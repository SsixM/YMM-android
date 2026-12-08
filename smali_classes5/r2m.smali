.class public final Lr2m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2m;


# direct methods
.method public synthetic constructor <init>(Lt2m;I)V
    .locals 0

    iput p2, p0, Lr2m;->a:I

    iput-object p1, p0, Lr2m;->b:Lt2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lr2m;->a:I

    const v1, 0x74cda9d2

    nop

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr2m;->b:Lt2m;

    iget-object p0, p0, Lt2m;->d:Lw2m;

    invoke-virtual {p0}, Lw2m;->s()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr2m;->b:Lt2m;

    iget-object v0, v0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lw2m;->i0:Lh2m;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lr2m;->b:Lt2m;

    iget-object v0, v0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lr2m;->b:Lt2m;

    iget-object v0, v0, Lt2m;->d:Lw2m;

    iget-object v0, v0, Lw2m;->A:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2m;

    const-string v3, "Channel is forcefully shutdown"

    invoke-virtual {v2, v3, v1}, Ls2m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lr2m;->b:Lt2m;

    iget-object p0, p0, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->E:Lqjl;

    sget-object v0, Lw2m;->e0:Lpu10;

    invoke-virtual {p0, v0}, Lqjl;->O(Lpu10;)V

    iget-object v2, p0, Lqjl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lz36;

    invoke-interface {v4, v0}, Lz36;->d(Lpu10;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    invoke-virtual {p0, v0}, Lnja;->c(Lpu10;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lr2m;->b:Lt2m;

    iget-object v0, p0, Lt2m;->d:Lw2m;

    iget-object v2, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lw2m;->A:Ljava/util/LinkedHashSet;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lw2m;->i0:Lh2m;

    if-ne v0, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->E:Lqjl;

    sget-object v0, Lw2m;->f0:Lpu10;

    invoke-virtual {p0, v0}, Lqjl;->O(Lpu10;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
