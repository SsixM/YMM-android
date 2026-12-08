.class public final synthetic Le51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf51;


# direct methods
.method public synthetic constructor <init>(Lf51;I)V
    .locals 0

    iput p2, p0, Le51;->a:I

    iput-object p1, p0, Le51;->b:Lf51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Le51;->a:I

    iget-object p0, p0, Le51;->b:Lf51;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lf51;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, p0, Lf51;->e:Landroid/os/Handler;

    new-instance v7, Le51;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Le51;-><init>(Lf51;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x1388

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v6, v8, v6

    sub-long v10, v8, v4

    const-wide/16 v12, 0x7530

    cmp-long v10, v10, v12

    if-lez v10, :cond_0

    iget-object v4, p0, Lf51;->a:Ld51;

    iget-object v5, p0, Lf51;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ld51;->a:Lck0;

    new-instance v10, Ldk10;

    const-string v11, "scenario"

    invoke-static {v11, v5}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v5

    const-string v11, "duration_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v11, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ls3m;->b()Ls3m;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v7, 0x389d0000

    not-int v7, v7

    const-string v7, "stability_anr_detected"

    invoke-direct {v10, v7, v6, v5}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v10}, Lil0;->b(Lkoe;)V

    move-wide v4, v8

    :cond_0
    const-wide/16 v6, 0x1f4

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
