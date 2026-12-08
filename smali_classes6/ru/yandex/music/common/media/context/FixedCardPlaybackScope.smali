.class final Lru/yandex/music/common/media/context/FixedCardPlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/FixedCardPlaybackScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lru/yandex/music/common/media/context/Card;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCard"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const/high16 v1, 0x115d0000

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x6bac0000

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->FIXED_CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/yandex/music/common/media/context/Card;->valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/Card;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x4a

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->FIXED_CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    iput-object p2, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->e(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    const/16 v2, 0x5af2

    rsub-int/lit8 v2, v2, 0x7b

    or-int/lit8 v2, v2, 0x25

    mul-int/lit16 v2, v2, 0x5f69

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    iget-object p0, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    iget-object p1, p1, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->j(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lru/yandex/music/common/media/context/e;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x6175

    and-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    nop

    sget-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {p0, v0}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lru/yandex/music/common/media/context/e;
    .locals 3

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    sget-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v1, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const-string v2, "build(): scope is not set"

    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): info is not set"

    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    rsub-int v2, v2, 0x3bdc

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

.method public final n(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;
    .locals 2

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x109f

    nop

    or-int/lit8 v0, v0, 0x21

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    iget-object v0, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const-string v1, "build(): scope is not set"

    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): info is not set"

    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): card is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lru/yandex/music/common/media/context/e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-direct {v1, p0, p1, v0}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lru/yandex/music/common/media/context/PlaybackScope;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;->e:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
