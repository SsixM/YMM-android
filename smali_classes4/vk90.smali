.class public final Lvk90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzk20;

.field public final b:Lt56;

.field public final c:Lns80;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Z

.field public f:Luk90;

.field public g:J

.field public h:Lw800;

.field public i:Lszr;


# direct methods
.method public constructor <init>(Lzk20;Lt56;Lns80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk90;->a:Lzk20;

    iput-object p2, p0, Lvk90;->b:Lt56;

    iput-object p3, p0, Lvk90;->c:Lns80;

    const p3, 0x3fe1b156

    mul-int/lit8 p3, p3, 0x26

    const/16 p3, 0x10ea

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p3, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Lzk20;->B()Luk90;

    move-result-object p1

    iput-object p1, p0, Lvk90;->f:Luk90;

    invoke-interface {p2}, Lt56;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lvk90;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lvk90;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lvk90;->c:Lns80;

    invoke-virtual {p0}, Lns80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ltk90;)Z
    .locals 4

    iget-object p0, p0, Lvk90;->h:Lw800;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_8

    iget-object p1, p1, Ltk90;->b:Lous;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lous;->a:Lets;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lets;->b:Lens;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lens;->b:Lzsw;

    instance-of v1, p1, Lysw;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lysw;

    iget v1, v1, Lysw;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lxsw;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lxsw;

    iget v3, v1, Lxsw;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Lxsw;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    :goto_0
    move-object v1, v2

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lwsw;

    if-nez v1, :cond_6

    instance-of v1, p1, Lvsw;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lusw;->a:Lusw;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v2, p0, Lw800;->c:Lzsw;

    if-ne v2, p1, :cond_8

    iget p0, p0, Lw800;->d:I

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_8

    const/16 p0, 0x2475

    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_3
    return v0
.end method

.method public final c(Ltk90;)Lszr;
    .locals 6

    iget-object v0, p0, Lvk90;->h:Lw800;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lvk90;->b(Ltk90;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lszr;

    sget-object v3, Ldts;->d:Ldts;

    if-eqz p1, :cond_0

    iget-boolean v4, p1, Ltk90;->c:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-object p1, p1, Ltk90;->b:Lous;

    iget-object p1, p1, Lous;->a:Lets;

    iget-object p1, p1, Lets;->a:Lbys;

    iget-boolean p1, p1, Lbys;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-direct {v2, v0, v3, v5, v1}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    goto :goto_1

    :cond_1
    new-instance v2, Lszr;

    sget-object p1, Ltea;->v:Lowr;

    const/16 v0, 0x205f

    move v0, v0

    sget-object v0, Ldts;->a:Ldts;

    invoke-direct {v2, p1, v0, v1, v1}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    :goto_1
    iget-object p1, p0, Lvk90;->i:Lszr;

    invoke-virtual {v2, p1}, Lszr;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_3

    iput-object v2, p0, Lvk90;->i:Lszr;

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final d(Luk90;)Lszr;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lvk90;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1475

    mul-int/lit16 v2, v2, 0x5d62

    move v2, v2

    add-int/lit8 v2, v2, 0x27

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    :try_start_1
    instance-of v1, p1, Ltk90;

    if-eqz v1, :cond_1

    check-cast p1, Ltk90;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltk90;->a:La6y;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    sget-object v1, La6y;->b:La6y;

    if-eq p1, v1, :cond_3

    iput-object v2, p0, Lvk90;->h:Lw800;

    :cond_3
    invoke-virtual {p0}, Lvk90;->f()Ltk90;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvk90;->c(Ltk90;)Lszr;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()Li200;
    .locals 3

    iget-object v0, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lvk90;->f()Ltk90;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltk90;->b:Lous;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lous;->a:Lets;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lets;->a:Lbys;

    iget-wide v1, p0, Lbys;->d:D

    new-instance p0, Li200;

    double-to-float v1, v1

    invoke-direct {p0, v1}, Li200;-><init>(F)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Li200;->b:Li200;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ltk90;
    .locals 6

    invoke-virtual {p0}, Lvk90;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsk90;->a:Lsk90;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvk90;->a:Lzk20;

    invoke-virtual {v0}, Lzk20;->B()Luk90;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ltk90;

    const/high16 v2, 0x37f0000

    add-int/lit8 v2, v2, 0x3b

    neg-int v2, v2

    or-int/lit16 v2, v2, 0x5a89

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltk90;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lvk90;->f:Luk90;

    instance-of v4, v3, Ltk90;

    if-eqz v4, :cond_2

    check-cast v3, Ltk90;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_3

    iget-object v4, v1, Ltk90;->b:Lous;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lous;->a:Lets;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lets;->a:Lbys;

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v5, v3, Ltk90;->b:Lous;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lous;->a:Lets;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lets;->a:Lbys;

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-ne v4, v5, :cond_b

    if-eqz v1, :cond_5

    iget-object v4, v1, Ltk90;->b:Lous;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lous;->a:Lets;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lets;->b:Lens;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lens;->b:Lzsw;

    goto :goto_5

    :cond_5
    move-object v4, v2

    :goto_5
    if-eqz v3, :cond_6

    iget-object v5, v3, Ltk90;->b:Lous;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lous;->a:Lets;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lets;->b:Lens;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lens;->b:Lzsw;

    goto :goto_6

    :cond_6
    move-object v5, v2

    :goto_6
    if-ne v4, v5, :cond_b

    if-eqz v1, :cond_7

    iget-object v4, v1, Ltk90;->a:La6y;

    goto :goto_7

    :cond_7
    move-object v4, v2

    :goto_7
    if-eqz v3, :cond_8

    iget-object v5, v3, Ltk90;->a:La6y;

    goto :goto_8

    :cond_8
    move-object v5, v2

    :goto_8
    if-ne v4, v5, :cond_b

    if-eqz v1, :cond_9

    iget-boolean v4, v1, Ltk90;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v2

    :goto_9
    if-eqz v3, :cond_a

    iget-boolean v3, v3, Ltk90;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v2

    :goto_a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    iget-object v3, p0, Lvk90;->b:Lt56;

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lvk90;->g:J

    :cond_c
    iput-object v0, p0, Lvk90;->f:Luk90;

    if-eqz v1, :cond_d

    iget-object v0, v1, Ltk90;->a:La6y;

    sget-object v3, La6y;->b:La6y;

    if-ne v0, v3, :cond_d

    goto :goto_b

    :cond_d
    move-object v1, v2

    :goto_b
    if-nez v1, :cond_e

    iput-object v2, p0, Lvk90;->h:Lw800;

    :cond_e
    return-object v1
.end method
