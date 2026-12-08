.class public final Lbp30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lgrk;

.field public final c:Ld45;


# direct methods
.method public constructor <init>(Lgrk;Ld45;I)V
    .locals 0

    iput p3, p0, Lbp30;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp30;->b:Lgrk;

    iput-object p2, p0, Lbp30;->c:Ld45;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp30;->b:Lgrk;

    iput-object p2, p0, Lbp30;->c:Ld45;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lbp30;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbp30;->c:Ld45;

    iget-object p0, p0, Lbp30;->b:Lgrk;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ld45;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lt9;->h(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->i()V

    :cond_1
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ld45;->e(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x72ff

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
