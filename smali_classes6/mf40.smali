.class public final Lmf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistId;

.field public final b:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final c:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/audio/CompositeTrackId;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf40;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p2, p0, Lmf40;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-boolean p3, p0, Lmf40;->c:Z

    return-void
.end method
