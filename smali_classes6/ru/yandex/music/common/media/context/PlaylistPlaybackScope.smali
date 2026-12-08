.class final Lru/yandex/music/common/media/context/PlaylistPlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/PlaylistPlaybackScope;",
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

.field private final g:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsDefaultLibrary"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x38a4

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    const/16 v0, 0x504c

    add-int/lit16 v0, v0, 0x4769

    move v0, v0

    rsub-int/lit8 v0, v0, 0x35

    const-class v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iput-object v0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    const/high16 v0, 0x42820000    # 65.0f

    xor-int/lit8 v0, v0, 0x7a

    mul-int/lit16 v0, v0, 0x535c

    xor-int/lit16 v0, v0, 0x776

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    invoke-static {p2}, Lazr;->j(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;

    const/high16 v2, 0x72680000

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v3, p1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    iget-object p1, p1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->hashCode()I

    move-result v0

    const v1, 0x3c53bf93

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackContextInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lru/yandex/music/common/media/context/e;
    .locals 3

    const v0, 0x460b673f

    rsub-int v0, v0, 0x6252

    const/16 v0, 0x26f4

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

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
    .locals 1

    invoke-super {p0, p1, p2}, Lru/yandex/music/common/media/context/PlaybackScope;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->e:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
