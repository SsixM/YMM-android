.class public final Lru/yandex/music/chart/catalog/Same;
.super Lru/yandex/music/chart/catalog/ChartProgress;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/chart/catalog/Same;",
        "Lru/yandex/music/chart/catalog/ChartProgress;",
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
            "Lru/yandex/music/chart/catalog/Same;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/chart/catalog/Same;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x41695d9f

    or-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x4d

    mul-int/lit8 v0, v0, 0x79

    new-instance v0, Lru/yandex/music/chart/catalog/Same;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/chart/catalog/Same;->a:Lru/yandex/music/chart/catalog/Same;

    new-instance v0, Lwsx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lru/yandex/music/chart/catalog/Same;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
