.class public final Lgsx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhsx;


# direct methods
.method public synthetic constructor <init>(Lhsx;I)V
    .locals 0

    iput p2, p0, Lgsx;->a:I

    iput-object p1, p0, Lgsx;->b:Lhsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lgsx;->a:I

    const/16 v1, 0x1352

    move v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lgsx;->b:Lhsx;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhsx;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lgsx;

    invoke-direct {v2, p0, v1}, Lgsx;-><init>(Lhsx;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lhsx;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhsx;->d:Lmv10;

    invoke-virtual {v0}, Lmv10;->a()J

    move-result-wide v3

    iget-wide v5, p0, Lhsx;->e:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lhsx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lgsx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgsx;-><init>(Lhsx;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lhsx;->f:Z

    iput-object v2, p0, Lhsx;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lhsx;->c:Li2m;

    invoke-virtual {p0}, Li2m;->run()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
