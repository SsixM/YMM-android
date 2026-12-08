.class public final Lb36;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llpm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb36;->c:I

    iput-object p1, p0, Lb36;->d:Ljava/lang/Object;

    iget-object p1, p1, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Ld36;

    iget-object p1, p1, Ld36;->e:Ldm8;

    nop

    const v0, 0x7ded57b4

    ushr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ls2m;Ldm8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb36;->c:I

    iput-object p1, p0, Lb36;->d:Ljava/lang/Object;

    const/16 p1, 0x530f

    ushr-int/lit8 p1, p1, 0x43

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ls2m;Lkja;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb36;->c:I

    iput-object p2, p0, Lb36;->d:Ljava/lang/Object;

    iget-object p1, p1, Ls2m;->c:Ldm8;

    const p2, 0x1b331cbe

    and-int/lit16 p2, p2, 0x443d

    xor-int/lit16 p2, p2, 0xf8f

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lb36;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb36;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkja;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3c47

    add-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkja;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lkja;->A:Ljava/util/List;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkja;->z:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lkja;->A:Ljava/util/List;

    iput-object p0, v0, Lkja;->A:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object p0, v1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb36;->d:Ljava/lang/Object;

    check-cast p0, Ls2m;

    invoke-virtual {p0}, Ls2m;->i()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lb36;->d:Ljava/lang/Object;

    check-cast p0, Llpm;

    invoke-static {}, Lx1r;->c()V

    :try_start_2
    invoke-static {}, Lx1r;->a()V

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lpu10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lt2z;

    invoke-virtual {v0}, Lt2z;->g0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v1, Lpu10;->f:Lpu10;

    invoke-virtual {v1, v0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object v0

    const-string v1, "Failed to call onReady."

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    iput-object v0, p0, Llpm;->c:Ljava/lang/Object;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ld36;

    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-interface {p0, v0}, Lz36;->d(Lpu10;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
