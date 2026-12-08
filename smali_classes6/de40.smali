.class public final synthetic Lde40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhe40;


# direct methods
.method public synthetic constructor <init>(Lhe40;I)V
    .locals 0

    iput p2, p0, Lde40;->a:I

    iput-object p1, p0, Lde40;->b:Lhe40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lde40;->a:I

    const/high16 v1, 0x17f80000

    const/4 v1, 0x1

    const-string v2, "scheduleWatchEvents"

    const-string v3, "TrackingObserver"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object p0, p0, Lde40;->b:Lhe40;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhe40;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhe40;->p:Lrv8;

    invoke-virtual {p0}, Lhe40;->z0()Lyzl;

    move-result-object v1

    new-instance v2, Lge40;

    invoke-direct {v2, p0, v6, p0, v5}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    invoke-static {v0, v1, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object v1, p0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "on20SecWatched watched="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v5, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0}, Lere;->n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lhe40;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhe40;->p:Lrv8;

    invoke-virtual {p0}, Lhe40;->z0()Lyzl;

    move-result-object v2

    new-instance v3, Lge40;

    invoke-direct {v3, p0, v6, p0, v1}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    invoke-static {v0, v2, v6, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object v1, p0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "on10SecWatched watched="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v5, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0}, Lere;->m(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lhe40;->o:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhe40;->p:Lrv8;

    invoke-virtual {p0}, Lhe40;->z0()Lyzl;

    move-result-object v1

    new-instance v2, Lge40;

    invoke-direct {v2, p0, v6, p0, v4}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    invoke-static {v0, v1, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object v1, p0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "on4secWatched watched="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v5, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0}, Lere;->p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Lhe40;->g:Z

    if-eqz v0, :cond_6

    new-instance v2, Lccs;

    sget-object v3, Lmcs;->p:Lics;

    invoke-virtual {p0}, Lhe40;->z0()Lyzl;

    move-result-object v4

    iget-object v5, p0, Lhe40;->p:Lrv8;

    iget-object v6, p0, Lhe40;->a:Lere;

    iget-object v7, p0, Lhe40;->b:Lhq10;

    new-instance v8, Lde40;

    invoke-direct {v8, p0, v1}, Lde40;-><init>(Lhe40;I)V

    iget-object v9, p0, Lhe40;->r:Los20;

    iget-boolean v10, p0, Lhe40;->s:Z

    invoke-direct/range {v2 .. v10}, Lccs;-><init>(Lics;Lyzl;Lrv8;Lere;Lhq10;Lde40;Los20;Z)V

    goto :goto_3

    :cond_6
    sget-object v2, Lulu;->v:Lacs;

    :goto_3
    return-object v2

    :pswitch_3
    iget-object p0, p0, Lhe40;->q:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Ll0m;->a:Lblh;

    iget-object p0, p0, Lblh;->g:Lblh;

    goto :goto_4

    :cond_7
    new-instance v0, Landroid/os/Handler;

    if-nez p0, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    :cond_8
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v6}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object p0

    iget-object p0, p0, Lblh;->g:Lblh;

    :goto_4
    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lhe40;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lhe40;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_9

    new-instance v1, Lfe40;

    invoke-direct {v1, p0, v0}, Lfe40;-><init>(Lhe40;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_5

    :cond_9
    sget-object p0, Lzbs;->a:Lybs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lybs;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzbs;

    :goto_5
    return-object v1

    :pswitch_5
    iget-object p0, p0, Lhe40;->E:Ll1s;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lhe40;->l:Lyq3;

    invoke-virtual {p0}, Lyq3;->a()Lru/yandex/video/m3/player/report/DebugReportImpl;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
