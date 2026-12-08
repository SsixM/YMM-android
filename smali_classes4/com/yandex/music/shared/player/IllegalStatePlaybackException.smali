.class public final Lcom/yandex/music/shared/player/IllegalStatePlaybackException;
.super Lcom/yandex/music/shared/player/UnexpectedPlaybackException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/player/IllegalStatePlaybackException;",
        "Lcom/yandex/music/shared/player/UnexpectedPlaybackException;",
        "shared-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;I)V
    .locals 1

    const/high16 v0, 0x1e790000

    xor-int/lit16 v0, v0, 0x944

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    iput-object p1, p0, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;->j:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/RuntimeException;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;->j:Ljava/lang/IllegalStateException;

    return-object p0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;->j:Ljava/lang/IllegalStateException;

    return-object p0
.end method
