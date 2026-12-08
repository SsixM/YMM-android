.class public abstract Lw7t;
.super Ljava/lang/Object;

# interfaces
.implements Lx7t;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Lru/yandex/music/data/audio/VibeButtonInfo;

.field public final c:Lru/yandex/music/data/audio/ActionInfo;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, Lw7t;->b:Lru/yandex/music/data/audio/VibeButtonInfo;

    iput-object p2, p0, Lw7t;->c:Lru/yandex/music/data/audio/ActionInfo;

    iput-object p1, p0, Lw7t;->d:Ljava/util/List;

    return-void
.end method
