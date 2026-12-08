.class public final Lru/yandex/music/chart/catalog/ChartType$Podcasts;
.super Lru/yandex/music/chart/catalog/ChartType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/chart/catalog/ChartType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Podcasts"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/chart/catalog/ChartType$Podcasts;",
        "Lru/yandex/music/chart/catalog/ChartType;",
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
            "Lru/yandex/music/chart/catalog/ChartType$Podcasts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b3f

    nop

    rsub-int v0, v0, 0x108c

    ushr-int/lit8 v0, v0, 0x66

    new-instance v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    new-instance v0, Lru/yandex/music/chart/catalog/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3834607c

    ushr-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3bc7

    add-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
