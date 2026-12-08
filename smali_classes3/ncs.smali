.class public final Lncs;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lru/yandex/music/data/audio/Track;

.field public c:Locs;

.field public d:J

.field public final synthetic e:Lwtm;


# direct methods
.method public constructor <init>(Lwtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncs;->e:Lwtm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lncs;->c:Locs;

    sget-object v2, Locs;->c:Locs;

    if-ne v1, v2, :cond_1

    sget-object v1, Locs;->d:Locs;

    iput-object v1, p0, Lncs;->c:Locs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lncs;->a:J

    iget-object p0, p0, Lncs;->e:Lwtm;

    iget-object p0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast p0, Lxte;

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v3

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Track$LyricsInfo;->b:Z

    if-ne v0, v5, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v6, 0xe

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "page_type"

    const-string v7, "object"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "track_id"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_name"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x23440000

    const-string v1, "with_videoshot"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "with_animated_text"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "videoshot_on"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "animated_text_on"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ExpandedPlayer.AnimatedText.VideoStarted"

    invoke-virtual {p0, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lncs;->c:Locs;

    sget-object v2, Locs;->d:Locs;

    if-ne v1, v2, :cond_0

    sget-object v1, Locs;->c:Locs;

    iput-object v1, p0, Lncs;->c:Locs;

    iget-wide v1, p0, Lncs;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lncs;->a:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lncs;->d:J

    iget-object v1, p0, Lncs;->e:Lwtm;

    iget-object v2, v1, Lwtm;->h:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v4, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v0

    iget-object v1, v1, Lwtm;->b:Ljava/lang/Object;

    check-cast v1, Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v5, p0, Lncs;->d:J

    long-to-int p0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "page_type"

    const-string v7, "object"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "track_id"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "track_name"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "with_videoshot"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "with_animated_text"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "videoshot_on"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "animated_text_on"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2867416a

    or-int/lit8 v0, v0, 0x6f

    rsub-int v0, v0, 0x3a42

    const/4 v0, 0x0

    const-string v0, "watched_time"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-virtual {v5, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ExpandedPlayer.AnimatedText.VideoWatched"

    invoke-virtual {v2, p0, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
