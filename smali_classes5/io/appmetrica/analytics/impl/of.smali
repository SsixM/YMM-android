.class public final Lio/appmetrica/analytics/impl/of;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/MviEventsReporter;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/of;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/MviEventsReporter;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/MviEventsReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/of;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/of;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/of;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Should be called on main thread"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/df;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/df;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V
    .locals 1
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

    new-instance v0, Lio/appmetrica/analytics/impl/ef;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/ef;-><init>(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/ff;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/ff;-><init>(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/gf;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/gf;-><init>(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy(Lio/appmetrica/analytics/MviScreen;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/hf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/if;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/if;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onFullyDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/jf;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/jf;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/kf;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/kf;-><init>(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/lf;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStop(Lio/appmetrica/analytics/MviScreen;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/mf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/mf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/nf;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/of;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
