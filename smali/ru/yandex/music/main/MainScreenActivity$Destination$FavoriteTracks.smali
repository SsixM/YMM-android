.class public final Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/main/MainScreenActivity$Destination;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/main/MainScreenActivity$Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FavoriteTracks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;",
        "Lru/yandex/music/main/MainScreenActivity$Destination;",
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
            "Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x694ddd78

    xor-int/lit8 v0, v0, 0x14

    new-instance v0, Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;->a:Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;

    new-instance v0, Lru/yandex/music/main/c;

    invoke-direct {v0}, Lru/yandex/music/main/c;-><init>()V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    nop

    ushr-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x750f0000

    xor-int/lit16 v0, v0, 0x2750

    nop

    ushr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x306b727b

    ushr-int/lit8 p0, p0, 0x13

    const p0, -0x3f78e99c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x22df

    add-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0x4c

    const-string p0, "FavoriteTracks"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x51b0000

    and-int/lit8 p0, p0, 0x74

    shl-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x46

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
