.class public final Lru/kinopoisk/player/core/ContentId$Series$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/player/core/ContentId$Series;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lru/kinopoisk/player/core/ContentId$Series;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Series$Creator;->createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Series;

    move-result-object p0

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Series;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xa0a0000

    and-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x14

    const/16 p0, 0x3dce

    new-instance p0, Lru/kinopoisk/player/core/ContentId$Series;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/kinopoisk/player/core/ContentId$Series;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Series$Creator;->newArray(I)[Lru/kinopoisk/player/core/ContentId$Series;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lru/kinopoisk/player/core/ContentId$Series;
    .locals 0

    new-array p0, p1, [Lru/kinopoisk/player/core/ContentId$Series;

    return-object p0
.end method
