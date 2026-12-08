.class public Lru/yandex/music/network/response/exception/PlaylistException;
.super Ljava/lang/Exception;

# interfaces
.implements Lxs8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Exception;",
        "Lxs8;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x5f59aeaf7ec516a1L


# instance fields
.field private mPlaylistError:Lru/yandex/music/network/response/exception/PlaylistError;


# direct methods
.method public constructor <init>(Lru/yandex/music/network/response/exception/PlaylistError;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Lru/yandex/music/network/response/exception/PlaylistError;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lru/yandex/music/network/response/exception/PlaylistException;->mPlaylistError:Lru/yandex/music/network/response/exception/PlaylistError;

    return-void
.end method


# virtual methods
.method public bridge synthetic createCopy()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/music/network/response/exception/PlaylistException;->createCopy()Lru/yandex/music/network/response/exception/PlaylistException;

    move-result-object p0

    return-object p0
.end method

.method public createCopy()Lru/yandex/music/network/response/exception/PlaylistException;
    .locals 2

    const v0, 0x318dc105

    move v0, v0

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistException;

    iget-object v1, p0, Lru/yandex/music/network/response/exception/PlaylistException;->mPlaylistError:Lru/yandex/music/network/response/exception/PlaylistError;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/network/response/exception/PlaylistException;-><init>(Lru/yandex/music/network/response/exception/PlaylistError;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getPlaylistError()Lru/yandex/music/network/response/exception/PlaylistError;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/network/response/exception/PlaylistException;->mPlaylistError:Lru/yandex/music/network/response/exception/PlaylistError;

    return-object p0
.end method
