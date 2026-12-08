.class public final Lcom/yandex/music/shared/player/api/download/c;
.super Lcom/yandex/music/shared/player/api/download/h;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5c6c

    xor-int/lit16 v0, v0, 0x4a27

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    iput p1, p0, Lcom/yandex/music/shared/player/api/download/c;->b:I

    return-void
.end method
