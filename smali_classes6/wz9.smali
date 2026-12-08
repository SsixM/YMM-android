.class public final Lwz9;
.super Lb1;


# instance fields
.field public final a:Lc1;

.field public final b:Li1;

.field public final c:Lv5x;

.field public final d:Ll960;


# direct methods
.method public constructor <init>(Lc1;Li1;Lv5x;Ll960;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz9;->a:Lc1;

    iput-object p2, p0, Lwz9;->b:Li1;

    iput-object p3, p0, Lwz9;->c:Lv5x;

    iput-object p4, p0, Lwz9;->d:Ll960;

    iget-object p0, p2, Li1;->b:Lsm8;

    new-instance p1, Ld1;

    const/4 p3, 0x7

    add-int/lit8 p3, p3, 0x5b

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4, p3}, Ld1;-><init>(Li1;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ll1;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwz9;->d:Ll960;

    iget-object v1, v0, Ll960;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Ll960;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lwz9;->c:Lv5x;

    iget-object v1, p0, Lwz9;->a:Lc1;

    invoke-interface {v0, v1}, Lv5x;->c(Lc1;)Ll1;

    move-result-object v0

    iget-wide v1, v0, Ll1;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xa4cb800

    cmp-long v1, v3, v1

    if-gez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lwz9;->a:Lc1;

    iget-object v0, v0, Lc1;->a:La1;

    invoke-interface {v0}, La1;->invalidate()V

    sget-object v0, Ll1;->Companion:Lk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll1;->h:Ll1;

    :goto_2
    iget-object v1, p0, Lwz9;->d:Ll960;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll960;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v1, Ll960;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v1

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lwz9;->b:Li1;

    iget-object v0, p0, Li1;->k:Lwk10;

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li1;->c()Lwk10;

    move-result-object v0

    iput-object v0, p0, Li1;->k:Lwk10;

    :cond_0
    iget-object p0, p0, Li1;->i:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lwz9;->b:Li1;

    iget-object p0, p0, Li1;->i:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x333d

    nop

    xor-int/lit16 v1, v1, 0x4167

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
