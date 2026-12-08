.class public final Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;
.super Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Playlist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;",
        "search-screen"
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
            "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final c:Liuy;

.field public final d:Luty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6956

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Lcom/yandex/music/screen/search/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Liuy;Luty;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;-><init>(Luty;)V

    iput-object p1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    iput-object p3, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x4646fc4e

    and-int/lit16 p0, p0, 0x18c6

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x5c9b1884

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    iget-object v3, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

    iget-object p1, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist(playlistHeader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    neg-int v1, v1

    const-string v1, ", searchEntityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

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

    iget-object v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->d:Luty;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
