.class public final Lru/kinopoisk/player/core/ContentId$Episode$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/player/core/ContentId$Episode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lru/kinopoisk/player/core/ContentId$Episode;",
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

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Episode$Creator;->createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Episode;

    move-result-object p0

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Episode;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1a0

    xor-int/lit8 p0, p0, 0x77

    add-int/lit8 p0, p0, 0x35

    new-instance p0, Lru/kinopoisk/player/core/ContentId$Episode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/kinopoisk/player/core/ContentId$Episode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Episode$Creator;->newArray(I)[Lru/kinopoisk/player/core/ContentId$Episode;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lru/kinopoisk/player/core/ContentId$Episode;
    .locals 0

    new-array p0, p1, [Lru/kinopoisk/player/core/ContentId$Episode;

    return-object p0
.end method
