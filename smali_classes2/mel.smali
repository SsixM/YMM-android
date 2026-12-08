.class public final synthetic Lmel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqel;


# direct methods
.method public synthetic constructor <init>(Lqel;I)V
    .locals 0

    iput p2, p0, Lmel;->a:I

    iput-object p1, p0, Lmel;->b:Lqel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmel;->a:I

    iget-object p0, p0, Lmel;->b:Lqel;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqel;->Y:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, Lqel;->o:Lfv7;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v2, p0, Lqel;->b:Lffl;

    invoke-virtual {v2}, Lffl;->d()F

    move-result v2

    invoke-virtual {v1, v2}, Lfv7;->q(F)V

    sget-boolean v1, Lqel;->z0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lqel;->K:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqel;->Z:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lqel;->Z:Landroid/os/Handler;

    new-instance v1, Lmel;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmel;-><init>(Lqel;I)V

    iput-object v1, p0, Lqel;->v0:Lmel;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lqel;->Z:Landroid/os/Handler;

    iget-object p0, p0, Lqel;->v0:Lmel;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0

    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
