.class public final Lio/appmetrica/analytics/impl/Nf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/MviEventsReporter;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Nf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lio/appmetrica/analytics/MviEventsReporter;

.field public static final c:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6efe0000

    const/high16 v0, 0x6a730000

    new-instance v0, Lio/appmetrica/analytics/impl/Nf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nf;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Nf;->a:Lio/appmetrica/analytics/impl/Nf;

    sget-object v0, Lio/appmetrica/analytics/impl/If;->a:Lio/appmetrica/analytics/impl/If;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Nf;->c:Lq3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lio/appmetrica/analytics/MviEventsReporter;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    return-object v0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Nf;)Lio/appmetrica/analytics/MviEventsReporter;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/MviEventsReporter;)V
    .locals 0

    sput-object p0, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    return-void
.end method

.method public static b()Lio/appmetrica/analytics/MviEventsReporter;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    sget-object v0, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-nez v0, :cond_0

    sget-object v0, Lio/appmetrica/analytics/impl/Nf;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/of;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Should be called on main thread"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/Nf;)Lio/appmetrica/analytics/impl/of;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x28c5dcb1

    xor-int/lit8 p0, p0, 0x39

    nop

    const p0, 0x284cb5f1

    sget-object p0, Lio/appmetrica/analytics/impl/Nf;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Pf;Lio/appmetrica/analytics/impl/qf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Pf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/qf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p0, Lio/appmetrica/analytics/impl/Lf;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Lf;-><init>(Lio/appmetrica/analytics/impl/Pf;Lio/appmetrica/analytics/impl/qf;)V

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    const/16 p0, 0x6ba

    and-int/lit8 p0, p0, 0x49

    sget-object p0, Lio/appmetrica/analytics/impl/Mf;->a:Lio/appmetrica/analytics/impl/Mf;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/MviEventsReporter;->confirmReporting(Lio/appmetrica/analytics/MviScreen;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V
    .locals 0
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

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/MviEventsReporter;->confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/MviEventsReporter;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lio/appmetrica/analytics/MviEventsReporter;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V

    return-void
.end method

.method public final onDestroy(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/MviEventsReporter;->onDestroy(Lio/appmetrica/analytics/MviScreen;)V

    return-void
.end method

.method public final onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p0, Lio/appmetrica/analytics/impl/Jf;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Jf;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFullyDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p0, Lio/appmetrica/analytics/impl/Kf;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Kf;-><init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/MviEventsReporter;->onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/MviEventsReporter;->onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    return-void
.end method

.method public final onStop(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/MviEventsReporter;->onStop(Lio/appmetrica/analytics/MviScreen;)V

    return-void
.end method

.method public final onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/MviEventsReporter;->onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V

    return-void
.end method
