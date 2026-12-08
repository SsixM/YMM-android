.class public final Lru/yandex/music/chart/catalog/Down;
.super Lru/yandex/music/chart/catalog/Changed;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/chart/catalog/Down;",
        "Lru/yandex/music/chart/catalog/Changed;",
        "yandexmusic"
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
            "Lru/yandex/music/chart/catalog/Down;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v0, Ls39;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls39;-><init>(I)V

    sput-object v0, Lru/yandex/music/chart/catalog/Down;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/music/chart/catalog/Changed;-><init>(I)V

    iput p1, p0, Lru/yandex/music/chart/catalog/Down;->a:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const p0, 0x6efc51e0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/chart/catalog/Down;

    const v2, 0x32a491c9

    ushr-int/lit8 v2, v2, 0x5d

    or-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/chart/catalog/Down;

    iget p0, p0, Lru/yandex/music/chart/catalog/Down;->a:I

    iget p1, p1, Lru/yandex/music/chart/catalog/Down;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lru/yandex/music/chart/catalog/Down;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Down(value="

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x5

    const-string v1, ")"

    iget p0, p0, Lru/yandex/music/chart/catalog/Down;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lru/yandex/music/chart/catalog/Down;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
