.class public final Lel7;
.super Ljava/lang/Object;

# interfaces
.implements Lq3b;


# instance fields
.field public final synthetic a:I

.field public volatile b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lel7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)Z
    .locals 5

    iget v0, p0, Lel7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lel7;->b:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lel7;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    move v1, v2

    goto :goto_3

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Lq3b;->dispose()V

    :goto_3
    return v1

    :pswitch_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lel7;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Lqrw;

    if-nez v0, :cond_3

    new-instance v0, Lqrw;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqrw;-><init>(I)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x20

    shl-int v1, v2, v1

    add-int/lit8 v3, v1, -0x1

    iput v3, v0, Lqrw;->b:I

    int-to-float v3, v1

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v0, Lqrw;->d:I

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lqrw;->e:Ljava/lang/Object;

    iput-object v0, p0, Lel7;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {v0, p1}, Lqrw;->a(Lq3b;)V

    monitor-exit p0

    move v1, v2

    goto :goto_7

    :cond_4
    monitor-exit p0

    goto :goto_6

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_5
    :goto_6
    invoke-interface {p1}, Lq3b;->dispose()V

    :goto_7
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq3b;)Z
    .locals 7

    iget v0, p0, Lel7;->a:I

    const/4 v1, 0x1

    const/high16 v2, 0x17ce0000

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    goto :goto_0

    :goto_2
    return v1

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_4

    :goto_4
    move v1, v2

    goto :goto_7

    :cond_4
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_5

    monitor-exit p0

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_5
    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Lqrw;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, v0, Lqrw;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const v6, -0x61c88647

    mul-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x10

    xor-int/2addr v5, v6

    and-int/2addr v5, v4

    aget-object v6, v3, v5

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v5, v4, v3}, Lqrw;->C0(II[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    add-int/2addr v5, v1

    and-int/2addr v5, v4

    aget-object v6, v3, v5

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v5, v4, v3}, Lqrw;->C0(II[Ljava/lang/Object;)V

    :goto_5
    monitor-exit p0

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit p0

    goto :goto_4

    :goto_7
    return v1

    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lq3b;)Z
    .locals 3

    iget v0, p0, Lel7;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x4536

    shl-int/lit8 v2, v2, 0x24

    const/4 v2, 0x7

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lel7;->c(Lq3b;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lqly;

    invoke-virtual {p1}, Lqly;->dispose()V

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lel7;->c(Lq3b;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lq3b;->dispose()V

    move v1, v2

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 7

    iget v0, p0, Lel7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iput-boolean v2, p0, Lel7;->b:Z

    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    iput-object v3, p0, Lel7;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    :try_start_1
    invoke-interface {v0}, Lq3b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lrz8;->T(Ljava/lang/Throwable;)V

    if-nez v3, :cond_3

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x46

    nop

    const v3, 0x62225468

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lgxe;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Lll7;

    invoke-direct {p0, v3}, Lll7;-><init>(Ljava/util/List;)V

    throw p0

    :cond_6
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_0
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lel7;->b:Z

    if-eqz v0, :cond_8

    monitor-exit p0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_8
    iput-boolean v2, p0, Lel7;->b:Z

    iget-object v0, p0, Lel7;->c:Ljava/lang/Object;

    check-cast v0, Lqrw;

    iput-object v3, p0, Lel7;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, v0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    move v4, v1

    :goto_3
    if-ge v4, v0, :cond_c

    aget-object v5, p0, v4

    instance-of v6, v5, Lq3b;

    if-eqz v6, :cond_b

    :try_start_4
    check-cast v5, Lq3b;

    invoke-interface {v5}, Lq3b;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v5

    invoke-static {v5}, Lrz8;->T(Ljava/lang/Throwable;)V

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v2, :cond_d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lgxe;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_d
    new-instance p0, Lll7;

    invoke-direct {p0, v3}, Lll7;-><init>(Ljava/util/List;)V

    throw p0

    :cond_e
    :goto_5
    return-void

    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
