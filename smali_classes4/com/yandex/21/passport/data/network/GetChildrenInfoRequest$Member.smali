.class public final Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/yandex/21/passport/data/network/GetChildrenInfoRequest$Member",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/data/network/b4",
        "com/yandex/21/passport/data/network/c4",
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
            "Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/data/network/c4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/data/network/c4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->Companion:Lcom/yandex/21/passport/data/network/c4;

    const v0, 0x36d44ca3

    mul-int/lit16 v0, v0, 0x2d51

    xor-int/lit16 v0, v0, 0x6b6b

    nop

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/high16 p3, 0x69560000

    const-string p3, ""

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p8, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/data/network/b4;->a:Lcom/yandex/21/passport/data/network/b4;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/b4;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4, p5, p6}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    const/4 p3, 0x6

    neg-int p3, p3

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6541

    rsub-int p0, p0, 0x279e

    rsub-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x38080000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    iget-wide v3, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    iget-wide v5, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const p0, 0x28ab7539

    rsub-int p0, p0, 0x2a56

    const/4 p0, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x7c214bb2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Member(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
