.class public final Lru/yandex/music/concert/ConcertActivityParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/concert/ConcertActivityParams;",
        "Landroid/os/Parcelable;",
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
            "Lru/yandex/music/concert/ConcertActivityParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge5;

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x3d

    or-int/lit8 v1, v1, 0x75

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lru/yandex/music/concert/ConcertActivityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x1e382881

    or-int/lit16 p0, p0, 0x2aaa

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/concert/ConcertActivityParams;

    const/16 v2, 0x7f36

    and-int/lit16 v2, v2, 0x624c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/concert/ConcertActivityParams;

    iget-object v1, p0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object p1, p1, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConcertActivityParams(concertId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headerAverageColorSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x41db0000    # 27.375f

    xor-int/lit8 p0, p0, 0x72

    shr-int/lit8 p0, p0, 0x24

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/concert/ConcertActivityParams;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
