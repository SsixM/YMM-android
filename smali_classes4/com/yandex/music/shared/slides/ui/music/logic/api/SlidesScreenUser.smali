.class public final Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;
.super Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;",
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
            "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    new-instance v0, Lo010;

    nop

    const v1, 0x23ca15a2

    xor-int/lit8 v1, v1, 0x39

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    and-int/lit16 p0, p0, 0x73db

    mul-int/lit16 p0, p0, 0x39a6

    not-int p0, p0

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x46147b7f

    xor-int/lit16 v0, v0, 0x7207

    shr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x380505a7

    const p0, -0x399521fc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1f2d7922

    add-int/lit8 p0, p0, 0x7d

    const-string p0, "SlidesScreenUser"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
