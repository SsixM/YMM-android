.class final Lru/yandex/music/common/media/context/ChartPlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/ChartPlaybackScope;",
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

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPlaylistId"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const v1, 0xd427a3a

    xor-int/lit8 v1, v1, 0x9

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x60d7

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    const-class v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iput-object v0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x7b

    mul-int/lit8 v0, v0, 0x3d

    sget-object v0, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, v0, v1}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    iput-object p1, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    sget-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-direct {v0, v1, p1, p2}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/context/ChartPlaybackScope;

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x726b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lru/yandex/music/common/media/context/ChartPlaybackScope;

    iget-object v1, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v3, p1, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lru/yandex/music/common/media/context/e;
    .locals 2

    sget-object p2, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    sget-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v0, 0x6

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-direct {v0, v1, p2, p1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lru/yandex/music/common/media/context/Card;->CHART:Lru/yandex/music/common/media/context/Card;

    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const-string p2, "build(): scope is not set"

    invoke-static {p0, p2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "build(): info is not set"

    invoke-static {v0, p2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "build(): card is not set"

    invoke-static {p1, p2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lru/yandex/music/common/media/context/e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-direct {p2, p0, v0, p1}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object p2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()Lru/yandex/music/common/media/context/e;
    .locals 3

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    iget-object v0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const v1, 0x50ea2814

    or-int/lit8 v1, v1, 0x28

    sget-object v1, Lru/yandex/music/common/media/context/Card;->CHART:Lru/yandex/music/common/media/context/Card;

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
    .locals 1

    invoke-super {p0, p1, p2}, Lru/yandex/music/common/media/context/PlaybackScope;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
