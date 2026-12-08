.class public final Lio/appmetrica/analytics/impl/pf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/MviEventsReporter;


# instance fields
.field public final a:Lfnn;

.field public final b:Lio/appmetrica/analytics/impl/Gf;


# direct methods
.method public constructor <init>(Lfnn;Lio/appmetrica/analytics/impl/Gf;)V
    .locals 0
    .param p1    # Lfnn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Gf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    return-void
.end method


# virtual methods
.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pf;->confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/MviScreen;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    check-cast p0, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/impl/Ff;->a(Lyny;Ljava/util/Set;)V

    return-void

    :cond_0
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/impl/pf;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p3}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    move-result-wide v2

    new-instance p3, Lf3r;

    invoke-direct {p3, v2, v3}, Lf3r;-><init>(J)V

    const/4 v2, -0x1

    if-nez p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v3, p4

    :goto_0
    const-string v3, "warm"

    if-eq p4, v2, :cond_4

    const/4 v2, 0x1

    if-eq p4, v2, :cond_3

    const/4 v2, 0x2

    if-eq p4, v2, :cond_2

    const/4 v2, 0x3

    if-ne p4, v2, :cond_1

    const-string p4, "hot"

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    move-object p4, v3

    goto :goto_1

    :cond_3
    const-string p4, "cold"

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    :goto_1
    iget-object v2, v0, Lfnn;->c:Lku;

    if-eqz p2, :cond_5

    iput-object v3, v2, Lku;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v0, v1}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object p2

    iput-object p3, p2, Lcnn;->c:Lf3r;

    iget-object p2, p2, Lcnn;->q:Lh44;

    if-eqz p4, :cond_6

    iput-object p4, p2, Lh44;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-nez p5, :cond_7

    sget-object p2, Lk7e;->a:Lk7e;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/pf;->confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    :cond_7
    return-void

    :cond_8
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy(Lio/appmetrica/analytics/MviScreen;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Should be called on main thread"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v2, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    iget-object v0, v0, Lfnn;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    check-cast p0, Lio/appmetrica/analytics/impl/Ff;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ff;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ff;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    move-result-wide p1

    new-instance v1, Lf3r;

    invoke-direct {v1, p1, p2}, Lf3r;-><init>(J)V

    invoke-virtual {p0, v0}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object p0

    iget-object p0, p0, Lcnn;->p:Lv23;

    iget-object v0, p0, Lv23;->a:Ljava/lang/Object;

    check-cast v0, Lm9f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v0, Lzmn;

    invoke-virtual {v0}, Lzmn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9f;

    iput-object v0, p0, Lv23;->a:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lv23;->a:Ljava/lang/Object;

    check-cast p0, Lm9f;

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lf3r;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lzmn;

    iget-object v2, p0, Lzmn;->b:Lcnn;

    invoke-virtual {v2}, Lcnn;->b()Lf3r;

    move-result-object p0

    invoke-virtual {v1, p0}, Lf3r;->b(Lf3r;)J

    move-result-wide v4

    const-string v6, ""

    iget-object v7, v2, Lcnn;->j:Lnd20;

    const-string v3, "FirstFrameDrawn"

    invoke-virtual/range {v2 .. v7}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    iget-boolean p0, v2, Lcnn;->h:Z

    if-nez p0, :cond_2

    iget-object p0, v2, Lcnn;->g:Lybl;

    invoke-interface {p0}, Lybl;->start()V

    :cond_2
    iget-object p0, v2, Lcnn;->p:Lv23;

    invoke-virtual {p0}, Lv23;->h()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    move-result-object p0

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Lre0;

    iget-object v2, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Lf3r;

    if-eqz v2, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Lf3r;

    iput-wide p1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Lybl;

    iget-object p0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->h:Lzs20;

    invoke-interface {p1, p0}, Lybl;->a(Lzs20;)V

    return-void

    :cond_4
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onFullyDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    move-result-wide p1

    new-instance v1, Lf3r;

    invoke-direct {v1, p1, p2}, Lf3r;-><init>(J)V

    invoke-virtual {p0, v0}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object p0

    iget-object p0, p0, Lcnn;->p:Lv23;

    iget-object p1, p0, Lv23;->c:Ljava/lang/Object;

    check-cast p1, Lm9f;

    if-nez p1, :cond_0

    iget-object p1, p0, Lv23;->i:Ljava/lang/Object;

    check-cast p1, Lzmn;

    invoke-virtual {p1}, Lzmn;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9f;

    iput-object p1, p0, Lv23;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lv23;->c:Ljava/lang/Object;

    check-cast p0, Lm9f;

    iget-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lf3r;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lm9f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lzmn;

    iget-object v2, p0, Lzmn;->b:Lcnn;

    invoke-virtual {v2}, Lcnn;->b()Lf3r;

    move-result-object p0

    invoke-virtual {v1, p0}, Lf3r;->b(Lf3r;)J

    move-result-wide v4

    const-string v6, ""

    iget-object v7, v2, Lcnn;->k:Lnd20;

    const-string v3, "FirstContentShown"

    invoke-virtual/range {v2 .. v7}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    return-void

    :cond_2
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p0, v0}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object p0

    iget-object p0, p0, Lcnn;->p:Lv23;

    invoke-virtual {p0}, Lv23;->f()Lhuf;

    move-result-object p1

    iget-boolean v0, p1, Lhuf;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lhuf;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v2

    const-string v0, "Keyboard"

    invoke-virtual {p1, v2, v3, v0}, Lhuf;->a(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lv23;->g()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide p1

    new-instance v0, Lf3r;

    invoke-direct {v0, p1, p2}, Lf3r;-><init>(J)V

    sget-object p1, Ltux;->a:Landroid/view/Choreographer;

    new-instance p2, Lxzc;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, v1}, Lxzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->d:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v0, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    move-result-wide p1

    new-instance v1, Lf3r;

    invoke-direct {v1, p1, p2}, Lf3r;-><init>(J)V

    invoke-virtual {p0, v0}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object p0

    iget-object p1, p0, Lcnn;->p:Lv23;

    iget-object p2, p1, Lv23;->a:Ljava/lang/Object;

    check-cast p2, Lm9f;

    if-nez p2, :cond_0

    iget-object p2, p1, Lv23;->g:Ljava/lang/Object;

    check-cast p2, Lzmn;

    invoke-virtual {p2}, Lzmn;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm9f;

    iput-object p2, p1, Lv23;->a:Ljava/lang/Object;

    :cond_0
    iget-object p2, p1, Lv23;->a:Ljava/lang/Object;

    check-cast p2, Lm9f;

    const/4 v0, 0x0

    iput-object v0, p2, Lm9f;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lv23;->h()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    iget-object p2, p1, Lv23;->c:Ljava/lang/Object;

    check-cast p2, Lm9f;

    if-nez p2, :cond_1

    iget-object p2, p1, Lv23;->i:Ljava/lang/Object;

    check-cast p2, Lzmn;

    invoke-virtual {p2}, Lzmn;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm9f;

    iput-object p2, p1, Lv23;->c:Ljava/lang/Object;

    :cond_1
    iget-object p2, p1, Lv23;->c:Ljava/lang/Object;

    check-cast p2, Lm9f;

    iput-object v0, p2, Lm9f;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lv23;->f()Lhuf;

    move-result-object p2

    iget-object v0, p2, Lhuf;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Lhuf;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p2, Lhuf;->d:Z

    invoke-virtual {p1}, Lv23;->g()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->j:Lre0;

    iget-object v4, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    sget-object v4, Ltux;->a:Landroid/view/Choreographer;

    iget-object v5, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Liy5;

    invoke-virtual {v4, v5}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v0, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    iget-object v4, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Lfl1;

    iput v0, v4, Lfl1;->a:I

    iget-object v4, v4, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v4, p2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b:J

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    iget-object p2, p1, Lv23;->f:Ljava/lang/Object;

    check-cast p2, Lm5n;

    if-nez p2, :cond_3

    iget-object p2, p1, Lv23;->l:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/pulse/mvi/a;

    invoke-virtual {p2}, Lcom/yandex/pulse/mvi/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm5n;

    iput-object p2, p1, Lv23;->f:Ljava/lang/Object;

    :cond_3
    iget-object p1, p1, Lv23;->f:Ljava/lang/Object;

    check-cast p1, Lm5n;

    invoke-interface {p1}, Lm5n;->reset()V

    iput-object v1, p0, Lcnn;->d:Lf3r;

    iget-object p1, p0, Lcnn;->q:Lh44;

    iget p2, p1, Lh44;->b:I

    add-int/2addr p2, v2

    iput p2, p1, Lh44;->b:I

    if-le p2, v2, :cond_4

    const-string p2, "hot"

    iput-object p2, p1, Lh44;->a:Ljava/lang/String;

    :cond_4
    iget-boolean p1, p0, Lcnn;->h:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcnn;->g:Lybl;

    invoke-interface {p0}, Lybl;->start()V

    :cond_5
    return-void

    :cond_6
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop(Lio/appmetrica/analytics/MviScreen;)V
    .locals 19
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {v0, v1}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object v0

    iget-object v1, v0, Lcnn;->p:Lv23;

    invoke-virtual {v1}, Lv23;->f()Lhuf;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lhuf;->d:Z

    invoke-virtual {v1}, Lv23;->g()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Lfl1;

    iget-boolean v5, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    if-eqz v5, :cond_0

    iput-boolean v3, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    iget-object v5, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    sget-object v5, Ltux;->a:Landroid/view/Choreographer;

    iget-object v6, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Liy5;

    invoke-virtual {v5, v6}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    iget-object v5, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->j:Lre0;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Lfl1;->b()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a:Lzmn;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v5, v4, Lfl1;->a:I

    iget-object v6, v2, Lzmn;->b:Lcnn;

    const-string v7, "InteractionToNextPaint"

    iget-object v11, v6, Lcnn;->o:Lnd20;

    const-string v17, "Overall"

    move-object/from16 v10, v17

    invoke-virtual/range {v6 .. v11}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    iget-object v12, v6, Lcnn;->a:Lz5n;

    iget-object v13, v6, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    int-to-long v7, v5

    iget-object v2, v6, Lcnn;->q:Lh44;

    iget-object v2, v2, Lh44;->a:Ljava/lang/String;

    const-string v14, "InteractionCount"

    move-object/from16 v18, v2

    move-wide v15, v7

    invoke-interface/range {v12 .. v18}, Lz5n;->reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v3, v4, Lfl1;->a:I

    iget-object v2, v4, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v2, v1, Lv23;->f:Ljava/lang/Object;

    check-cast v2, Lm5n;

    if-nez v2, :cond_2

    iget-object v2, v1, Lv23;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/pulse/mvi/a;

    invoke-virtual {v2}, Lcom/yandex/pulse/mvi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm5n;

    iput-object v2, v1, Lv23;->f:Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, Lv23;->f:Ljava/lang/Object;

    check-cast v2, Lm5n;

    invoke-interface {v2}, Lm5n;->d()V

    iget-boolean v2, v0, Lcnn;->h:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcnn;->g:Lybl;

    invoke-interface {v0}, Lybl;->stop()V

    invoke-virtual {v1}, Lv23;->h()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Should be called on main thread"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V
    .locals 17
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/pf;->a:Lfnn;

    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual/range {p2 .. p2}, Lio/appmetrica/analytics/MviTouchEvent;->getTouch()Lzny;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnn;->a(Lio/appmetrica/analytics/impl/Hf;)Lcnn;

    move-result-object v0

    iget-object v0, v0, Lcnn;->p:Lv23;

    invoke-virtual {v0}, Lv23;->f()Lhuf;

    move-result-object v1

    iget-boolean v3, v1, Lhuf;->d:Z

    iget-object v4, v1, Lhuf;->e:Landroid/util/SparseArray;

    const v5, 0xff00

    const/4 v6, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lhuf;->c:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lzny;->a()I

    move-result v3

    iget v12, v2, Lzny;->b:I

    iget-object v13, v2, Lzny;->c:[I

    iget-wide v14, v2, Lzny;->a:J

    if-eqz v3, :cond_b

    if-eq v3, v11, :cond_9

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lzny;->a()I

    move-result v1

    if-ne v1, v6, :cond_1

    and-int v1, v12, v5

    shr-int/lit8 v1, v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    aget v1, v13, v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    :goto_1
    move/from16 p0, v5

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1, v2}, Lhuf;->b(Lzny;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    goto :goto_1

    :cond_5
    array-length v3, v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v3, :cond_2

    move/from16 p0, v5

    aget v5, v13, v12

    iget-object v7, v2, Lzny;->d:[Landroid/graphics/PointF;

    aget-object v7, v7, v12

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/graphics/PointF;

    if-nez v9, :cond_6

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget v5, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v5

    iget v5, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v5

    mul-float/2addr v8, v8

    mul-float/2addr v7, v7

    add-float/2addr v7, v8

    iget v5, v1, Lhuf;->f:I

    int-to-float v5, v5

    cmpl-float v5, v7, v5

    if-lez v5, :cond_8

    array-length v3, v13

    if-ne v3, v11, :cond_7

    const-string v3, "Swipe"

    goto :goto_3

    :cond_7
    const-string v3, "Other"

    :goto_3
    invoke-virtual {v1, v14, v15, v3}, Lhuf;->a(JLjava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x3

    move/from16 v5, p0

    goto :goto_2

    :cond_9
    move/from16 p0, v5

    invoke-virtual {v2}, Lzny;->a()I

    move-result v3

    if-ne v3, v6, :cond_a

    and-int v3, v12, p0

    shr-int/lit8 v3, v3, 0x8

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    aget v3, v13, v3

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    const-string v3, "Tap"

    invoke-virtual {v1, v14, v15, v3}, Lhuf;->a(JLjava/lang/String;)V

    goto :goto_6

    :cond_b
    move/from16 p0, v5

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v1, v2}, Lhuf;->b(Lzny;)V

    :goto_6
    invoke-virtual {v0}, Lv23;->g()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    iget-wide v3, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->d:J

    iget-boolean v5, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    if-nez v5, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v2}, Lzny;->a()I

    move-result v5

    iget-object v7, v2, Lzny;->c:[I

    iget-wide v8, v2, Lzny;->a:J

    if-eqz v5, :cond_14

    if-eq v5, v11, :cond_11

    if-eq v5, v10, :cond_f

    const/4 v10, 0x3

    if-eq v5, v10, :cond_e

    const/4 v10, 0x5

    if-eq v5, v10, :cond_d

    if-eq v5, v6, :cond_11

    goto :goto_a

    :cond_d
    invoke-virtual {v0, v2}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b(Lzny;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_a

    :cond_f
    new-instance v2, Lf3r;

    invoke-direct {v2, v8, v9}, Lf3r;-><init>(J)V

    array-length v5, v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_15

    aget v8, v7, v6

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luux;

    if-nez v9, :cond_10

    new-instance v9, Luux;

    invoke-direct {v9, v2}, Luux;-><init>(Lf3r;)V

    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8

    :cond_10
    iput-object v2, v9, Luux;->a:Lf3r;

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Lzny;->a()I

    move-result v5

    if-ne v5, v6, :cond_12

    iget v5, v2, Lzny;->b:I

    and-int v5, v5, p0

    shr-int/lit8 v5, v5, 0x8

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    aget v5, v7, v5

    invoke-virtual {v2}, Lzny;->a()I

    move-result v2

    if-ne v2, v11, :cond_13

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luux;

    if-eqz v2, :cond_13

    new-instance v6, Lf3r;

    invoke-direct {v6, v8, v9}, Lf3r;-><init>(J)V

    sget-object v7, Ltux;->a:Landroid/view/Choreographer;

    new-instance v8, Lguf;

    invoke-direct {v8, v0, v2, v6}, Lguf;-><init>(Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;Luux;Lf3r;)V

    invoke-virtual {v7, v8, v3, v4}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_13
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v0, v2}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b(Lzny;)V

    :cond_15
    :goto_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_17

    iget-boolean v1, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iput-boolean v11, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    sget-object v1, Ltux;->a:Landroid/view/Choreographer;

    iget-object v0, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Liy5;

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_17
    :goto_b
    return-void

    :cond_18
    const-string v0, "Should be called on main thread"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
