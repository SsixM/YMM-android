.class public final Lru/yandex/music/data/playlist/PersonalPlaylist;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/PersonalPlaylist;",
        "Landroid/os/Parcelable;",
        "shared-models"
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
            "Lru/yandex/music/data/playlist/PersonalPlaylist;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

.field public final b:Lru/yandex/music/data/playlist/Playlist;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const/4 v1, 0x4

    neg-int v1, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/PersonalPlaylist;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/playlist/PersonalPlaylistHeader;Lru/yandex/music/data/playlist/Playlist;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    iput-object p2, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x4120

    xor-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x47

    add-int/lit16 v0, v0, 0x432f

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/playlist/PersonalPlaylist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/PersonalPlaylist;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/Playlist;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalPlaylist(personalPlaylistHeader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ", playlist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->a:Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylist;->b:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/data/playlist/Playlist;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
