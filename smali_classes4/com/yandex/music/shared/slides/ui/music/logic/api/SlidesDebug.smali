.class public final Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;
.super Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;",
        "shared-slides-ui-music-logic"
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
            "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x14fe

    new-instance v0, Lwsx;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    if-nez p0, :cond_1

    const/16 p0, 0x6a87

    add-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x55ee9837

    and-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x20

    const p0, -0x4b2e957a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x41730000    # 15.1875f

    or-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0x68

    const/16 p0, 0x65df

    const-string p0, "SlidesDebug"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd2d

    and-int/lit8 p0, p0, 0x78

    shl-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
