.class public final Lnja;
.super Ljava/lang/Object;

# interfaces
.implements Lf3m;


# instance fields
.field public final a:Lqxi;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lrm20;

.field public e:Llja;

.field public f:Llja;

.field public g:Llja;

.field public h:Ledd;

.field public i:Ljava/util/Collection;

.field public j:Lpu10;

.field public k:Lqsk;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lrm20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnja;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqxi;->a(Ljava/lang/Class;Ljava/lang/String;)Lqxi;

    move-result-object v0

    iput-object v0, p0, Lnja;->a:Lqxi;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnja;->b:Ljava/lang/Object;

    const v0, 0x3f3b07aa

    nop

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnja;->i:Ljava/util/Collection;

    iput-object p1, p0, Lnja;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnja;->d:Lrm20;

    return-void
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Lnja;->a:Lqxi;

    return-object p0
.end method

.method public final b(Lpu10;)V
    .locals 5

    iget-object v0, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnja;->j:Lpu10;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lnja;->j:Lpu10;

    iget-object v1, p0, Lnja;->d:Lrm20;

    new-instance v2, Lc1a0;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lrm20;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnja;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnja;->g:Llja;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lnja;->d:Lrm20;

    invoke-virtual {v1, p1}, Lrm20;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnja;->g:Llja;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0}, Lrm20;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lpu10;)V
    .locals 6

    invoke-virtual {p0, p1}, Lnja;->b(Lpu10;)V

    iget-object v0, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnja;->i:Ljava/util/Collection;

    iget-object v2, p0, Lnja;->g:Llja;

    const/4 v3, 0x0

    iput-object v3, p0, Lnja;->g:Llja;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lnja;->i:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmja;

    new-instance v3, Ldef;

    const/16 v4, 0x6c62

    neg-int v4, v4

    sget-object v4, La46;->b:La46;

    iget-object v5, v1, Lmja;->l:[Ld46;

    invoke-direct {v3, p1, v4, v5}, Ldef;-><init>(Lpu10;La46;[Ld46;)V

    invoke-virtual {v1, v3}, Lmja;->g(Lz36;)Loja;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Loja;->run()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0, v2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Le3m;)Ljava/lang/Runnable;
    .locals 2

    check-cast p1, Ledd;

    iput-object p1, p0, Lnja;->h:Ledd;

    new-instance v0, Llja;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llja;-><init>(Ledd;I)V

    iput-object v0, p0, Lnja;->e:Llja;

    new-instance v0, Llja;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Llja;-><init>(Ledd;I)V

    iput-object v0, p0, Lnja;->f:Llja;

    new-instance v0, Llja;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Llja;-><init>(Ledd;I)V

    iput-object v0, p0, Lnja;->g:Llja;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lqcr;[Ld46;)Lmja;
    .locals 2

    const/4 v0, 0x6

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lmja;

    invoke-direct {v0, p0, p1, p2}, Lmja;-><init>(Lnja;Lqcr;[Ld46;)V

    iget-object p1, p0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lnja;->d:Lrm20;

    iget-object p0, p0, Lnja;->e:Llja;

    invoke-virtual {p1, p0}, Lrm20;->b(Ljava/lang/Runnable;)V

    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v1, p2, p1

    invoke-virtual {v1}, Ld46;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;
    .locals 6

    :try_start_0
    new-instance v0, Lqcr;

    invoke-direct {v0, p1, p2, p3}, Lqcr;-><init>(Li3n;Lo2n;Lq25;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lnja;->j:Lpu10;

    if-eqz v3, :cond_0

    new-instance p1, Ldef;

    sget-object p3, La46;->a:La46;

    invoke-direct {p1, v3, p3, p4}, Ldef;-><init>(Lpu10;La46;[Ld46;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0}, Lrm20;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, Lnja;->k:Lqsk;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, p4}, Lnja;->e(Lqcr;[Ld46;)Lmja;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lnja;->l:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, p4}, Lnja;->e(Lqcr;[Ld46;)Lmja;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lnja;->l:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, Lqsk;->a(Lqcr;)Losk;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p3, Lq25;->e:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, Lljh;->f(Losk;Z)Le46;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, Lqcr;->c:Li3n;

    iget-object p3, v0, Lqcr;->b:Lo2n;

    iget-object v0, v0, Lqcr;->a:Lq25;

    invoke-interface {p1, p2, p3, v0, p4}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0}, Lrm20;->a()V

    throw p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lqsk;)V
    .locals 13

    iget-object v0, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lnja;->k:Lqsk;

    iget-wide v1, p0, Lnja;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lnja;->l:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lnja;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnja;->i:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v0, 0xc440000

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x6d90

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmja;

    iget-object v5, v4, Lmja;->j:Lqcr;

    invoke-virtual {p1, v5}, Lqsk;->a(Lqcr;)Losk;

    move-result-object v5

    iget-object v6, v4, Lmja;->j:Lqcr;

    iget-object v6, v6, Lqcr;->a:Lq25;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v6, Lq25;->e:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v7}, Lljh;->f(Losk;Z)Le46;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, p0, Lnja;->c:Ljava/util/concurrent/Executor;

    iget-object v6, v6, Lq25;->b:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_2

    move-object v7, v6

    :cond_2
    iget-object v6, v4, Lmja;->k:Ldm8;

    invoke-virtual {v6}, Ldm8;->b()Ldm8;

    move-result-object v8

    :try_start_1
    iget-object v9, v4, Lmja;->j:Lqcr;

    iget-object v10, v9, Lqcr;->c:Li3n;

    iget-object v11, v9, Lqcr;->b:Lo2n;

    iget-object v9, v9, Lqcr;->a:Lq25;

    iget-object v12, v4, Lmja;->l:[Ld46;

    invoke-interface {v5, v10, v11, v9, v12}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v8}, Ldm8;->q(Ldm8;)V

    invoke-virtual {v4, v5}, Lmja;->g(Lz36;)Loja;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v6, v8}, Ldm8;->q(Ldm8;)V

    throw p0

    :cond_4
    iget-object p1, p0, Lnja;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, Lnja;->g()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnja;->i:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, Lnja;->g()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnja;->d:Lrm20;

    iget-object v1, p0, Lnja;->f:Llja;

    invoke-virtual {v0, v1}, Lrm20;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnja;->j:Lpu10;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnja;->g:Llja;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lnja;->d:Lrm20;

    invoke-virtual {v1, v0}, Lrm20;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnja;->g:Llja;

    :cond_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0}, Lrm20;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
