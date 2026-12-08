.class public final Lhdg;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Ljdg;


# direct methods
.method public constructor <init>(Ljdg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdg;->a:Ljdg;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 2

    iget-object p0, p0, Lhdg;->a:Ljdg;

    iget-object p1, p0, Ljdg;->c:Lree;

    sget-object v0, Lgdg;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const v1, 0x7f46c0bd

    mul-int/lit16 v1, v1, 0x2f3b

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz p2, :cond_1

    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lio/appmetrica/analytics/MviEventsReporter;->onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    new-instance p2, Liy5;

    invoke-direct {p2, v0, p0}, Liy5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object p2, p0, Ljdg;->d:Lxk30;

    invoke-virtual {p2}, Lxk30;->d()V

    iget-object p2, p0, Ljdg;->e:Lxk30;

    invoke-virtual {p2}, Lxk30;->d()V

    iget-object p2, p0, Ljdg;->f:Lxk30;

    invoke-virtual {p2}, Lxk30;->d()V

    iget-object p0, p0, Ljdg;->b:Lidg;

    iget-boolean p0, p0, Lidg;->b:Z

    if-eqz p0, :cond_4

    sget-object p0, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz p0, :cond_4

    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    move-result-object p2

    sget-boolean v0, Lc7o;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_0

    :cond_3
    sget-object v0, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_0
    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, p2, v0}, Lio/appmetrica/analytics/MviEventsReporter;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V

    :cond_4
    :goto_1
    return-void
.end method
