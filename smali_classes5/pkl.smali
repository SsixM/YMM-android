.class public final synthetic Lpkl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo0;


# direct methods
.method public synthetic constructor <init>(Llo0;I)V
    .locals 0

    iput p2, p0, Lpkl;->a:I

    iput-object p1, p0, Lpkl;->b:Llo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpkl;->a:I

    iget-object p0, p0, Lpkl;->b:Llo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llo0;->j:Ljava/lang/Object;

    check-cast p0, Lqjl;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtl;

    invoke-virtual {p0}, Lmtl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lc3x;->c:Lc3x;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lc3x;->q(Landroid/content/Context;)Lj5n;

    move-result-object p0

    invoke-virtual {p0}, Lj5n;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Llo0;->j:Ljava/lang/Object;

    check-cast v0, Lqjl;

    const/high16 v1, 0x6c960000

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqjl;->W(Lftt;)V

    iget-object v0, p0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Lup3;

    iget-object v2, v0, Lup3;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lup3;->b:Ljava/lang/Object;

    check-cast v2, Lb2k;

    iget-object v3, v0, Lup3;->h:Ljava/lang/Object;

    check-cast v3, Lgs0;

    invoke-virtual {v2, v3}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lup3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lup3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-boolean v4, v0, Lup3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    iget-object p0, p0, Llo0;->m:Ljava/lang/Object;

    check-cast p0, Lsm8;

    invoke-static {p0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
