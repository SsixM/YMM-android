.class public final Ln620;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo620;


# direct methods
.method public synthetic constructor <init>(Lo620;I)V
    .locals 0

    iput p2, p0, Ln620;->a:I

    iput-object p1, p0, Ln620;->b:Lo620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Ln620;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln620;->b:Lo620;

    iget-object v2, v0, Lo620;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v0, v0, Lo620;->g:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->c()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lo620;->o()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln620;->b:Lo620;

    invoke-virtual {v0}, Lo620;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lo620;->i:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lo620;->a:Lpum;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iget-object v5, v5, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-direct {v6, v5}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->getBufferState()Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getShouldContinueLoadingFalseSinceTimestamp$video_player()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getLastSCLTimestamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v7, v3

    iget-object v5, v0, Lo620;->d:Lk620;

    iget-wide v9, v5, Lk620;->b:J

    cmp-long v3, v3, v9

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    if-nez v2, :cond_7

    invoke-virtual {v6}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->getBufferState()Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getLastSCLTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_6
    move-wide v1, v7

    :goto_2
    iget-object v3, v0, Lo620;->d:Lk620;

    iget-wide v13, v3, Lk620;->b:J

    add-long/2addr v1, v13

    iget-object v0, v0, Lo620;->g:Landroid/os/Handler;

    sub-long v9, v1, v7

    const-wide/16 v11, 0x1

    invoke-static/range {v9 .. v14}, Lz3x;->e(JJJ)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v7, v2

    iget-object v2, v0, Lo620;->d:Lk620;

    iget-wide v2, v2, Lk620;->b:J

    sub-long/2addr v2, v7

    iget-object v4, v0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Lias;->x()J

    move-result-wide v4

    iget-object v7, v0, Lo620;->d:Lk620;

    iget-wide v8, v7, Lk620;->a:J

    cmp-long v4, v4, v8

    const/4 v5, 0x0

    if-ltz v4, :cond_8

    goto :goto_3

    :cond_8
    move v1, v5

    :goto_3
    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-gtz v4, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v0, v6, v5}, Lo620;->c(Lo620;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;Z)V

    goto :goto_5

    :cond_9
    if-lez v4, :cond_a

    goto :goto_4

    :cond_a
    iget-wide v2, v7, Lk620;->b:J

    :goto_4
    iget-object v0, v0, Lo620;->g:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_5
    return-void

    :pswitch_1
    iget-object p0, p0, Ln620;->b:Lo620;

    invoke-virtual {p0}, Lo620;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lo620;->a:Lpum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x28da33d8

    shl-int/lit8 v1, v1, 0x7

    new-instance v1, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iget-object v0, v0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-direct {v1, v0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;)V

    iget-object v0, p0, Lo620;->a:Lpum;

    new-instance v2, Latk;

    sget-object v3, Lxgs;->d:Lxgs;

    sget-object v4, Lim30;->a:Lcm30;

    iget-object v4, p0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Lias;->t0()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-object v8, p0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v8}, Lias;->x()J

    move-result-wide v8

    mul-long/2addr v6, v8

    iget-object v8, p0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v8}, Lias;->p()Ln1s;

    move-result-object v8

    iget v8, v8, Ln1s;->a:F

    iget-object v9, p0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v9}, Lias;->g0()Z

    const/4 v9, 0x0

    const-wide/32 v10, 0x18894

    invoke-direct/range {v2 .. v11}, Latk;-><init>(Lxgs;JJFZJ)V

    invoke-virtual {v0, v2}, Lpum;->j(Latk;)Z

    move-result v0

    invoke-static {p0, v1, v0}, Lo620;->c(Lo620;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;Z)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
