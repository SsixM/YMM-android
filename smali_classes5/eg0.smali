.class public final synthetic Leg0;
.super Ljava/lang/Object;

# interfaces
.implements Lx3r;
.implements Lkfa;
.implements Lwk30;
.implements Lim40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Leg0;->a:I

    iput-object p1, p0, Leg0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leg0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Leg0;->b:Z

    iput-object p4, p0, Leg0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lydx;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Leg0;->a:I

    iput-object p1, p0, Leg0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leg0;->d:Ljava/lang/Object;

    iput-object p3, p0, Leg0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Leg0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    check-cast v0, Lwpx;

    iget-object v1, p0, Leg0;->d:Ljava/lang/Object;

    check-cast v1, Lj330;

    iget-object v2, p0, Leg0;->e:Ljava/lang/Object;

    check-cast v2, Le33;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-boolean p0, p0, Leg0;->b:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const v3, 0x46259b01

    rsub-int/lit8 v3, v3, 0x68

    and-int/lit16 v3, v3, 0x6044

    and-int/lit16 v3, v3, 0x7502

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lduv;

    const/4 v5, 0x3

    invoke-direct {v4, v0, p0, v5}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sget-object v0, Lng50;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v5, 0x77359400

    add-long/2addr v3, v5

    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    move p1, v0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v5, v3, v5

    move v0, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Leg0;->a:I

    const-string v3, "): fps="

    const-string v4, "onAnimationFpsMeasured(optimize="

    const/16 v5, 0x3e8

    const/16 v6, 0xa

    const v7, 0x5d123b0f

    or-int/lit8 v7, v7, 0x21

    const/16 v7, 0x32

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v0, Leg0;->e:Ljava/lang/Object;

    iget-object v11, v0, Leg0;->d:Ljava/lang/Object;

    iget-object v12, v0, Leg0;->c:Ljava/lang/Object;

    check-cast v12, Lydx;

    check-cast v11, Ljava/util/ArrayList;

    packed-switch v2, :pswitch_data_0

    move-object v14, v10

    check-cast v14, Lzu60;

    if-le v1, v7, :cond_0

    iget v2, v12, Lydx;->a:I

    if-ge v2, v8, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lydx;->a:I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v14, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lwk30;)V

    :cond_2
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v1, v2

    div-int v15, v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Leg0;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WaveScreenBackgroundPresenter"

    invoke-static {v8, v2, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v13, Lduj;

    const/16 v19, 0x1

    move/from16 v18, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, Lduj;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Lydx;ZI)V

    invoke-static {v13}, Lz9h;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v10, Lhu4;

    if-le v1, v7, :cond_3

    iget v2, v12, Lydx;->a:I

    if-ge v2, v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lydx;->a:I

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v10, Lhu4;->e:Ljava/lang/Object;

    check-cast v1, Lp170;

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Lp170;->setFpsInfoCallback(Lwk30;)V

    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v1, v2

    div-int v2, v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Leg0;->b:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaveBackgroundPresenter"

    invoke-static {v8, v1, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lduj;

    const/4 v6, 0x0

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lduj;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Lydx;ZI)V

    invoke-static {v0}, Lz9h;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILl540;[I)Lzfx;
    .locals 11

    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    check-cast v0, Lnfa;

    iget-object v1, p0, Leg0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lgfa;

    iget-object v1, p0, Leg0;->e:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbfa;

    invoke-direct {v9, v0, v6}, Lbfa;-><init>(Lnfa;Lgfa;)V

    aget v10, v1, p1

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/high16 v1, 0x53390000

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Ll540;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lcfa;

    aget v7, p3, v5

    iget-boolean v8, p0, Leg0;->b:Z

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lcfa;-><init>(ILl540;ILgfa;IZLbfa;I)V

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public s(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Leg0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkg0;

    iget-object v0, p0, Leg0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Leg0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3r;

    iget-object v1, v0, Lz3r;->a:Lu3r;

    const/16 v5, 0x2008

    sget-object v5, Lt3r;->a:Lt3r;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lz3r;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, v3, Lkg0;->e:Lrv8;

    new-instance v1, Lhg0;

    const/4 v6, 0x0

    iget-boolean v5, p0, Leg0;->b:Z

    invoke-direct/range {v1 .. v6}, Lhg0;-><init>(Ljava/lang/String;Lkg0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    :goto_0
    iget-object p0, v3, Lkg0;->b:La7l;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WriteExternalStorage permission denied for url="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliceLaunchFileDownloadDirectiveHandler"

    invoke-interface {p0, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lkg0;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
