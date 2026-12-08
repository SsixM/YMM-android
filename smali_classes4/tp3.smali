.class public final Ltp3;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltp3;->a:I

    iput-object p2, p0, Ltp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart(Lybk;)V
    .locals 7

    iget v0, p0, Ltp3;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ltp3;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljtl;

    iget-object p1, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v1, p0, Ljtl;->f:Z

    iget-boolean v0, p0, Ljtl;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljtl;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Ljtl;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Ljtl;->b:Lc99;

    invoke-interface {v0}, Lc99;->get()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_2

    iget-object p0, p0, Ljtl;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lktl;->d:Lktl;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    check-cast p0, Lup3;

    iget-boolean p1, p0, Lup3;->a:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lup3;->a:Z

    iget-object p1, p0, Lup3;->c:Ljava/lang/Object;

    check-cast p1, Loo2;

    invoke-virtual {p1}, Loo2;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lup3;->e:Ljava/lang/Object;

    check-cast p1, Lgsp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgsp;->b()Lbf;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lup3;->b:Ljava/lang/Object;

    check-cast v0, Lo9e;

    iget-object v0, v0, Lo9e;->a:Leh;

    const v1, 0x4b97ad16    # 1.9880492E7f

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x6c

    new-instance v1, Lrzc;

    iget-object p0, p0, Lup3;->f:Ljava/lang/Object;

    check-cast p0, Ldyz;

    invoke-direct {v1, p0}, Lrzc;-><init>(Ldyz;)V

    const/4 p0, 0x0

    invoke-interface {v0, p1, v1, p0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lybk;)V
    .locals 2

    iget p1, p0, Ltp3;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ltp3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljtl;

    iget-object p1, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v0, p0, Ljtl;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    check-cast p0, Lup3;

    iget-boolean p1, p0, Lup3;->a:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lup3;->a:Z

    iget-object p1, p0, Lup3;->d:Ljava/lang/Object;

    check-cast p1, Loo2;

    invoke-virtual {p1}, Loo2;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lup3;->e:Ljava/lang/Object;

    check-cast p1, Lgsp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgsp;->a()Lbf;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lup3;->b:Ljava/lang/Object;

    check-cast v0, Lo9e;

    iget-object v0, v0, Lo9e;->a:Leh;

    new-instance v1, Lrzc;

    iget-object p0, p0, Lup3;->f:Ljava/lang/Object;

    check-cast p0, Ldyz;

    invoke-direct {v1, p0}, Lrzc;-><init>(Ldyz;)V

    const p0, 0x74bda1e4

    nop

    shl-int/lit8 p0, p0, 0x79

    const p0, 0x13c3ca07

    const/4 p0, 0x0

    invoke-interface {v0, p1, v1, p0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
