.class public final Lcs5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/data/audio/VibeButtonInfo;

.field public final d:Lru/yandex/music/data/audio/ActionInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcs5;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p1, p0, Lcs5;->b:Ljava/util/List;

    iput-object p3, p0, Lcs5;->c:Lru/yandex/music/data/audio/VibeButtonInfo;

    iput-object p2, p0, Lcs5;->d:Lru/yandex/music/data/audio/ActionInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcs5;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const v1, 0x120c27aa

    add-int/lit8 v1, v1, 0x24

    mul-int/lit16 v1, v1, 0x3b16

    const/16 v1, 0x76e2

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/chart/ChartTrack;

    iget-object v1, v1, Lru/yandex/music/data/chart/ChartTrack;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
