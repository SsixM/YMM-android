.class public final Lv7t;
.super Lw7t;


# instance fields
.field public final e:Lr1t;


# direct methods
.method public constructor <init>(Lr1t;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p1, Lr1t;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    iget-object v2, p1, Lr1t;->e:Lru/yandex/music/data/audio/ActionInfo;

    iget-object v3, p1, Lr1t;->b:Ljava/util/List;

    if-nez v3, :cond_0

    const/high16 v3, 0x50470000

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_0
    invoke-direct {p0, v3, v2, v1, v0}, Lw7t;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    iput-object p1, p0, Lv7t;->e:Lr1t;

    return-void
.end method
