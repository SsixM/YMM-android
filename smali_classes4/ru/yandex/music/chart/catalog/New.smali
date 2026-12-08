.class public final Lru/yandex/music/chart/catalog/New;
.super Lru/yandex/music/chart/catalog/ChartProgress;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/chart/catalog/New;",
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
            "Lru/yandex/music/chart/catalog/New;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/chart/catalog/New;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4c6f07c

    new-instance v0, Lru/yandex/music/chart/catalog/New;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/chart/catalog/New;->a:Lru/yandex/music/chart/catalog/New;

    new-instance v0, Lilm;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lru/yandex/music/chart/catalog/New;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x74

    neg-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
