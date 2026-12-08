.class public final Lcom/yandex/21/passport/api/PassportUidImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/PassportUidImpl;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/ui/a",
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
            "Lcom/yandex/21/passport/api/PassportUidImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/q0;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x68

    or-int/lit8 v1, v1, 0x14

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/q0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-wide p2, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x4f3d1276    # 3.1721037E9f

    shl-int/lit8 p0, p0, 0x47

    mul-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    const/16 v2, 0x12fd

    shr-int/lit8 v2, v2, 0x26

    const/16 v2, 0xb58

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    iget-wide p0, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v0, v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0xa9c

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PassportUidImpl(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
