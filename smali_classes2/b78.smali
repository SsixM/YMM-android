.class public final Lb78;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lb78;->a:I

    iput-boolean p2, p0, Lb78;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgo20;I)V
    .locals 1

    iput p4, p0, Lb78;->a:I

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lfx20;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p4, 0x9e50000

    and-int/lit8 p4, p4, 0x3a

    const p4, 0x9d2467

    const/16 p4, 0x8

    invoke-direct {p0, p4, p1}, Lfx20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Los20;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 p4, 0xb

    invoke-direct {p0, p4, p1}, Los20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Liaa;)V
    .locals 1

    const/high16 v0, 0x62ea0000

    mul-int/lit8 v0, v0, 0x73

    const/4 v0, 0x2

    iput v0, p0, Lb78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Liaa;->b:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmpi;

    invoke-virtual {p1}, Lmpi;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lb78;->b:Z

    return-void
.end method

.method public constructor <init>(Llb9;Lbjp;)V
    .locals 6

    const/4 v0, 0x4

    iput v0, p0, Lb78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, p2, Lbjp;->a:I

    iget-object p2, p2, Lbjp;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    invoke-static {v1}, Lef2;->i(Z)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/high16 p2, 0x22630000

    rsub-int/lit8 p2, p2, 0x6

    shr-int/lit8 p2, p2, 0x6d

    rsub-int/lit8 p2, p2, 0x79

    new-instance p2, Lhm5;

    invoke-direct {p2, v1, v0}, Lhm5;-><init>([BI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpb9;->n(Z)V

    invoke-virtual {p2}, Lhm5;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lb78;->b:Z

    goto :goto_6

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lhm5;->i(I)I

    move-result v0

    invoke-virtual {p2}, Lhm5;->h()Z

    move-result v1

    invoke-static {v3}, Lpb9;->n(Z)V

    if-nez v1, :cond_3

    iput-boolean v5, p0, Lb78;->b:Z

    goto :goto_6

    :cond_3
    if-eq v0, v4, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lhm5;->h()Z

    move-result v1

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v5

    :goto_3
    invoke-virtual {p2}, Lhm5;->s()V

    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb9;->n(Z)V

    invoke-virtual {p2}, Lhm5;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb9;->n(Z)V

    invoke-virtual {p2}, Lhm5;->s()V

    :cond_6
    invoke-static {v3}, Lpb9;->n(Z)V

    if-eq v0, v4, :cond_7

    invoke-virtual {p2}, Lhm5;->s()V

    :cond_7
    invoke-virtual {p2, v3}, Lhm5;->t(I)V

    if-eq v0, p1, :cond_8

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p2, v4}, Lhm5;->t(I)V

    :cond_8
    if-eq v0, v4, :cond_a

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lhm5;->i(I)I

    move-result p1

    goto :goto_5

    :cond_a
    :goto_4
    const/16 p1, 0xff

    :goto_5
    if-eqz p1, :cond_b

    move v3, v5

    :cond_b
    iput-boolean v3, p0, Lb78;->b:Z

    :goto_6
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lb78;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/high16 v0, 0x33c30000

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lb78;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/high16 v0, 0x36100000

    add-int/lit16 v0, v0, 0x7434

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lb78;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb78;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb78;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const p0, 0x65efb86d

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lb78;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public f(Z)V
    .locals 1

    iget v0, p0, Lb78;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb78;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lb78;->b:Z

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lb78;->b:Z

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lb78;->b:Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lyn9;Lqqx;)Lyn9;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lb78;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, p2, Lqqx;->a:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p0}, Lf8n;->n(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, p1, Lyn9;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    iget-wide v0, p1, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lyn9;->a()Lxn9;

    move-result-object p0

    iget p1, p1, Lyn9;->i:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxn9;->i:I

    invoke-virtual {p0}, Lxn9;->a()Lyn9;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
