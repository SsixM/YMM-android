.class final Lru/yandex/music/common/media/context/ArtistPlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/ArtistPlaybackScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mInfo"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const/4 v1, 0x3

    not-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    const/4 v0, 0x7

    const-class v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iput-object p1, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x63

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    invoke-static {p2, p3}, Lazr;->d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/audio/Artist;)V
    .locals 1

    const/16 v0, 0x3ffd

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    invoke-static {p2}, Lazr;->e(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 2

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    const/high16 p1, 0x6a110000

    mul-int/lit8 p1, p1, 0x47

    sget-object p1, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    new-instance p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v1, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    const/16 v1, 0x3b9e

    and-int/lit16 v1, v1, 0x2210

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    iget-object p0, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object p1, p1, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lru/yandex/music/common/media/context/e;
    .locals 3

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    iget-object v0, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x31

    sget-object v1, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const-string v2, "build(): scope is not set"

    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): info is not set"

    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): card is not set"

    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/yandex/music/common/media/context/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-direct {v2, p0, v0, v1}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lru/yandex/music/common/media/context/PlaybackScope;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
