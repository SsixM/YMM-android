.class public final Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downloaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;",
        "Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;",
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
            "Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x99a0000

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    new-instance v0, Lru/yandex/music/catalog/album/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    if-nez p0, :cond_1

    nop

    const p0, 0x6efc51e0

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x32a491c9

    ushr-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x2e

    const p0, 0x6863dfad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4bf7

    and-int/lit8 p0, p0, 0x10

    const p0, 0x3cddb945

    const-string p0, "Downloaded"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x563a

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
