.class public final Lcom/yandex/music/shared/player/api/download/e;
.super Lcom/yandex/music/shared/player/api/download/h;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x454b

    shr-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x2deb

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    iput p1, p0, Lcom/yandex/music/shared/player/api/download/e;->b:I

    return-void
.end method
