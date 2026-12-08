.class public final Lru/kinopoisk/player/core/ContentId$Catchup$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/player/core/ContentId$Catchup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lru/kinopoisk/player/core/ContentId$Catchup;",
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

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Catchup$Creator;->createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Catchup;

    move-result-object p0

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lru/kinopoisk/player/core/ContentId$Catchup;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6da57d07

    rsub-int/lit8 p0, p0, 0x9

    new-instance p0, Lru/kinopoisk/player/core/ContentId$Catchup;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/kinopoisk/player/core/ContentId$Catchup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/kinopoisk/player/core/ContentId$Catchup$Creator;->newArray(I)[Lru/kinopoisk/player/core/ContentId$Catchup;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lru/kinopoisk/player/core/ContentId$Catchup;
    .locals 0

    new-array p0, p1, [Lru/kinopoisk/player/core/ContentId$Catchup;

    return-object p0
.end method
