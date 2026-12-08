.class public final Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;
.super Lru/yandex/music/common/media/queue/RemoteQueueStartException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;",
        "Lru/yandex/music/common/media/queue/RemoteQueueStartException;",
        "yandexmusic"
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
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Lqwr;


# direct methods
.method public constructor <init>(Lqwr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;->b:Lqwr;

    return-void
.end method
