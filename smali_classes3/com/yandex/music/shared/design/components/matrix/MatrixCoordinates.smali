.class public final Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;",
        "Landroid/os/Parcelable;",
        "shared-design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x25815fb3

    shl-int/lit8 v0, v0, 0xd

    nop

    or-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x6

    new-instance v0, Lgzg;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iput p2, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    return-void
.end method

.method public static a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x25ddd2dd

    and-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x51

    new-instance p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-direct {p0, p1, p2}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x5ed83358

    mul-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x51bd

    move v0, v0

    add-int/lit16 v0, v0, 0x3dfb

    add-int/lit16 v0, v0, 0x5674

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget v1, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget v3, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    iget p1, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    const-string v0, ", y="

    const-string v1, ")"

    const-string v2, "MatrixCoordinates(x="

    iget v3, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget p0, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
