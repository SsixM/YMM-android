.class public final Lae40;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final synthetic a:Lbe40;


# direct methods
.method public constructor <init>(Lbe40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae40;->a:Lbe40;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v1, v0, Lbe40;->j:Lwd40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v3, 0x59640000

    rsub-int v3, v3, 0x339b

    add-int/lit16 v3, v3, 0xafc

    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PAUSE:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/16 v4, 0xe

    invoke-static {v1, v3, v2, v2, v4}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->d()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->c()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->d()V

    iget-object p0, p0, Lae40;->a:Lbe40;

    iget-object p0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->a:Lvk30;

    iget-object v0, v0, Lvk30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lae40;->a:Lbe40;

    iget-object v2, v1, Lbe40;->j:Lwd40;

    const/16 v3, 0xe

    const/16 v4, 0x105b

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PLAY:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-static {v2, v0, v4, v4, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-static {v2, v0, v4, v4, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    :goto_0
    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v1, v0, Lbe40;->l:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_3

    iget-object v2, v0, Lbe40;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lyd40;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lyd40;-><init>(Lbe40;I)V

    iget-object v1, v0, Lbe40;->a:Lvk30;

    invoke-virtual {v1}, Lvk30;->a()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    rem-long/2addr v4, v6

    sub-long v4, v6, v4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v2 .. v8}, Lw59;->R(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lbe40;->l:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->a()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->c()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->c()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->r:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lru/yandex/video/m3/ott/data/dto/b;->getMultiplex()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lae40;->a:Lbe40;

    iget-object v0, p0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_4

    iget-object v0, p0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v1}, Lvk30;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v3, p0, Lbe40;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lduv;

    const/16 v1, 0x15

    invoke-direct {v4, p0, v0, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v7, 0x7530

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x7530

    invoke-static/range {v3 .. v9}, Lw59;->R(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 4

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lpy80;->U(Lvks;)V

    :cond_0
    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lae40;->a:Lbe40;

    iget-object v1, v1, Lbe40;->v:Lzd40;

    invoke-interface {v0, v1}, Lpy80;->D(Lscs;)V

    :cond_1
    iget-object v0, p0, Lae40;->a:Lbe40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbe40;->t:Z

    invoke-virtual {v0}, Lbe40;->d()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v1, v0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->c()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->d()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->d()V

    iget-object p0, p0, Lae40;->a:Lbe40;

    iget-object v0, p0, Lbe40;->j:Lwd40;

    if-eqz v0, :cond_3

    sget-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-static {p1}, Lxle;->a(Lru/yandex/video/m3/player/PlaybackException;)Ljava/lang/String;

    move-result-object p1

    const/high16 v3, 0x76dc0000

    const/16 v3, 0xc

    invoke-static {v0, v2, p1, v1, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final o0()V
    .locals 5

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-boolean v1, v0, Lbe40;->t:Z

    const/high16 v2, 0x38e90000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lbe40;->j:Lwd40;

    if-eqz v1, :cond_0

    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/16 v4, 0xe

    invoke-static {v1, v3, v2, v2, v4}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    iget-object v0, p0, Lae40;->a:Lbe40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbe40;->t:Z

    :cond_1
    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->d()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v1, v0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v2, v0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lae40;->a:Lbe40;

    invoke-virtual {v0}, Lbe40;->c()V

    iget-object v0, p0, Lae40;->a:Lbe40;

    iget-object v0, v0, Lbe40;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->d()V

    iget-object p0, p0, Lae40;->a:Lbe40;

    iget-object p0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method
