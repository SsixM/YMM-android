.class public final synthetic Liy5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liy5;->a:I

    iput-object p2, p0, Liy5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget p1, p0, Liy5;->a:I

    iget-object p0, p0, Liy5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    iget-object p1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    iget-boolean p0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p0

    :goto_0
    if-ge p2, p0, :cond_3

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luux;

    iget-object v3, v2, Luux;->a:Lf3r;

    if-eqz v3, :cond_2

    iget-wide v3, v3, Lf3r;->a:J

    sub-long v3, v0, v3

    iget-object v5, v2, Luux;->b:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Luux;->b:Ljava/lang/Long;

    const/4 v3, 0x0

    iput-object v3, v2, Luux;->a:Lf3r;

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Ljdg;

    iget-object p1, p0, Ljdg;->e:Lxk30;

    invoke-virtual {p1}, Lxk30;->c()V

    iget-object p1, p0, Ljdg;->b:Lidg;

    iget-boolean p1, p1, Lidg;->b:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x6095

    shr-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p1, p1, 0x70

    sget-object p1, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljdg;->c:Lree;

    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lio/appmetrica/analytics/MviEventsReporter;->onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p0, Lzz4;

    iget-boolean p1, p0, Lzz4;->b:Z

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lzz4;->c:J

    sub-long v2, p1, v0

    iget-wide v4, p0, Lzz4;->a:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_7

    new-instance v4, Lxbl;

    invoke-direct {v4, v0, v1, v2, v3}, Lxbl;-><init>(JJ)V

    iget-object v0, p0, Lzz4;->e:Ljava/lang/Object;

    check-cast v0, Lzs20;

    if-nez v0, :cond_6

    iget-object v0, p0, Lzz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz4;->e:Ljava/lang/Object;

    check-cast v1, Lzs20;

    invoke-virtual {v1, v0}, Lzs20;->a(Ljava/util/List;)V

    :cond_7
    :goto_3
    iput-wide p1, p0, Lzz4;->c:J

    sget-object p1, Ljy5;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
