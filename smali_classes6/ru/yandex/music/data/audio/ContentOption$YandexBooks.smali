.class public final Lru/yandex/music/data/audio/ContentOption$YandexBooks;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/data/audio/ContentOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/audio/ContentOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YandexBooks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/ContentOption$YandexBooks;",
        "Lru/yandex/music/data/audio/ContentOption;",
        "shared-models"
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
            "Lru/yandex/music/data/audio/ContentOption$YandexBooks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/data/audio/ContentOption$YandexBooks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$YandexBooks;->a:Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/data/audio/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$YandexBooks;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4120

    xor-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x78d4

    const-string p0, "bookmate"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x47

    add-int/lit16 p0, p0, 0x432f

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7bcf

    or-int/lit8 p0, p0, 0x6f

    nop

    ushr-int/lit8 p0, p0, 0x76

    const p0, 0x1cedb458

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x250a

    mul-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x52

    const-string p0, "YandexBooks"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
