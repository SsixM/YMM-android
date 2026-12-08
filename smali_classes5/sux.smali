.class public final synthetic Lsux;
.super Ljava/lang/Object;

# interfaces
.implements Lka70;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsux;->a:I

    iput-object p2, p0, Lsux;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget v0, p0, Lsux;->a:I

    iget-object p0, p0, Lsux;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    iget-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    new-instance v2, Lf3r;

    invoke-direct {v2, v0, v1}, Lf3r;-><init>(J)V

    iput-object v2, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Lf3r;

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Lybl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lybl;->a(Lzs20;)V

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a:Lzmn;

    iget-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Lf3r;

    iget-wide v4, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    iget-object v2, v0, Lzmn;->b:Lcnn;

    invoke-virtual {v2}, Lcnn;->b()Lf3r;

    move-result-object p0

    invoke-virtual {v1, p0}, Lf3r;->b(Lf3r;)J

    move-result-wide v8

    const-string v10, ""

    iget-object v11, v2, Lcnn;->m:Lnd20;

    const/16 v7, 0x4c58

    shr-int/lit8 v7, v7, 0x1f

    shl-int/lit8 v7, v7, 0x71

    const-string v7, "TimeToInteractive"

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    const-string v6, ""

    iget-object v7, v2, Lcnn;->l:Lnd20;

    const-string v3, "TotalBlockingTime"

    invoke-virtual/range {v2 .. v7}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    iget-object p0, v2, Lcnn;->g:Lybl;

    invoke-interface {p0}, Lybl;->stop()V

    iget-object p0, v2, Lcnn;->p:Lv23;

    invoke-virtual {p0}, Lv23;->h()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Lfl1;

    iget-boolean v1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    iget-object v2, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    sget-object v2, Ltux;->a:Landroid/view/Choreographer;

    iget-object v3, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Liy5;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    :cond_0
    invoke-virtual {v0}, Lfl1;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a:Lzmn;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v0, v0, Lfl1;->a:I

    iget-object v2, p0, Lzmn;->b:Lcnn;

    const-string v3, "InteractionToNextPaint"

    iget-object v7, v2, Lcnn;->o:Lnd20;

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    iget-object v8, v2, Lcnn;->a:Lz5n;

    iget-object v9, v2, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    int-to-long v11, v0

    iget-object p0, v2, Lcnn;->q:Lh44;

    iget-object v14, p0, Lh44;->a:Ljava/lang/String;

    const-string v10, "InteractionCount"

    move-object v13, v6

    invoke-interface/range {v8 .. v14}, Lz5n;->reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
