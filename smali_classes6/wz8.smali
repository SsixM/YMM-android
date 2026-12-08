.class public final synthetic Lwz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz8;


# direct methods
.method public synthetic constructor <init>(Lxz8;I)V
    .locals 0

    iput p2, p0, Lwz8;->a:I

    iput-object p1, p0, Lwz8;->b:Lxz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lwz8;->a:I

    iget-object p0, p0, Lwz8;->b:Lxz8;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lxz8;->c()Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lxz8;->i:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lxz8;->i:Z

    throw v1

    :pswitch_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-wide v4, p0, Lxz8;->d:J

    sub-long v4, v0, v4

    iget-wide v6, p0, Lxz8;->e:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-lez v8, :cond_0

    long-to-float v6, v6

    long-to-float v4, v4

    div-float/2addr v6, v4

    iget v4, p0, Lxz8;->b:I

    int-to-float v4, v4

    div-float/2addr v6, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v5}, Lz3x;->b(FFF)F

    move-result v4

    iput v4, p0, Lxz8;->f:F

    :cond_0
    iput-wide v0, p0, Lxz8;->d:J

    iput-wide v2, p0, Lxz8;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x2b

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
