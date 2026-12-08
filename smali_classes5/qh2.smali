.class public final Lqh2;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lth2;


# direct methods
.method public constructor <init>(Lth2;I)V
    .locals 1

    iput p2, p0, Lqh2;->c:I

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lqh2;->d:Lth2;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lx1r;->b()V

    return-void

    :pswitch_0
    iput-object p1, p0, Lqh2;->d:Lth2;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lx1r;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lqh2;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    nop

    rsub-int/lit8 v0, v0, 0x17

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    sget-object v2, Lx1r;->a:Lvai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqh2;->d:Lth2;

    iget-object v3, v3, Lth2;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lqh2;->d:Lth2;

    iget-object v4, v4, Lth2;->b:Lbq4;

    iget-wide v5, v4, Lbq4;->b:J

    invoke-virtual {v0, v4, v5, v6}, Lbq4;->b1(Lbq4;J)V

    iget-object v4, p0, Lqh2;->d:Lth2;

    iput-boolean v1, v4, Lth2;->g:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v4, Lth2;->i:Lbi2;

    iget-wide v3, v0, Lbq4;->b:J

    invoke-virtual {v1, v0, v3, v4}, Lbi2;->b1(Lbq4;J)V

    iget-object p0, p0, Lqh2;->d:Lth2;

    iget-object p0, p0, Lth2;->i:Lbi2;

    invoke-virtual {p0}, Lbi2;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_5
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :pswitch_0
    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx1r;->c()V

    :try_start_6
    sget-object v2, Lx1r;->a:Lvai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqh2;->d:Lth2;

    iget-object v3, v3, Lth2;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v4, p0, Lqh2;->d:Lth2;

    iget-object v4, v4, Lth2;->b:Lbq4;

    invoke-virtual {v4}, Lbq4;->j()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lbq4;->b1(Lbq4;J)V

    iget-object v4, p0, Lqh2;->d:Lth2;

    iput-boolean v1, v4, Lth2;->f:Z

    iget v1, v4, Lth2;->m:I

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v3, v4, Lth2;->i:Lbi2;

    iget-wide v4, v0, Lbq4;->b:J

    invoke-virtual {v3, v0, v4, v5}, Lbi2;->b1(Lbq4;J)V

    iget-object v0, p0, Lqh2;->d:Lth2;

    iget-object v0, v0, Lth2;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object p0, p0, Lqh2;->d:Lth2;

    iget v3, p0, Lth2;->m:I

    sub-int/2addr v3, v1

    iput v3, p0, Lth2;->m:I

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_4
    move-exception p0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception p0

    :try_start_e
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_1

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
