.class public final Lejz;
.super Landroid/os/Handler;


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const p1, 0x7f48931f

    mul-int/lit8 p1, p1, 0x6

    ushr-int/lit8 p1, p1, 0x64

    rsub-int/lit8 p1, p1, 0x1a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lejz;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "SessionLifecycleService"

    const-string v1, "Broadcasting new session"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v0

    const-class v1, Lvtf;

    invoke-virtual {v0, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtf;

    check-cast v0, Ldg9;

    iget-object v0, v0, Ldg9;->k:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiz;

    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtf;

    check-cast v1, Ldg9;

    iget-object v1, v1, Ldg9;->m:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lriz;

    iget-object v1, v1, Lriz;->e:Leiz;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqiz;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    const/4 v4, 0x6

    move v4, v4

    new-instance v4, Loiz;

    invoke-direct {v4, v0, v1, v2}, Loiz;-><init>(Lqiz;Leiz;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lejz;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/os/Messenger;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lejz;->b(Landroid/os/Messenger;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "currentSession"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/os/Messenger;)V
    .locals 4

    const/4 v0, 0x7

    const-string v0, "SessionLifecycleService"

    :try_start_0
    iget-boolean v1, p0, Lejz;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-class v3, Lvtf;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v1

    invoke-virtual {v1, v3}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtf;

    check-cast v1, Ldg9;

    iget-object v1, v1, Ldg9;->m:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lriz;

    iget-object v1, v1, Lriz;->e:Leiz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Leiz;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lejz;->d(Landroid/os/Messenger;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "currentSession"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v1

    invoke-virtual {v1, v3}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtf;

    check-cast v1, Ldg9;

    iget-object v1, v1, Ldg9;->j:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwhz;

    check-cast v1, Laiz;

    iget-object v1, v1, Laiz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxtf;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lxtf;->a:Ljava/lang/String;

    :cond_2
    const-string v1, "App has not yet foregrounded. Using previously stored session."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v2}, Lejz;->d(Landroid/os/Messenger;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-void

    :goto_0
    const-string p1, "Failed to send session to client."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c()V
    .locals 12

    const-string v1, "SessionLifecycleService"

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x5f

    const-class v0, Lvtf;

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvtf;

    check-cast v2, Ldg9;

    iget-object v2, v2, Ldg9;->m:Lw6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lriz;

    iget v3, v2, Lriz;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lriz;->d:I

    new-instance v4, Leiz;

    if-nez v3, :cond_0

    iget-object v3, v2, Lriz;->c:Ljava/lang/String;

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lriz;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-object v7, v2, Lriz;->c:Ljava/lang/String;

    iget v5, v2, Lriz;->d:I

    iget-object v3, v2, Lriz;->a:Lnl30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-direct/range {v4 .. v9}, Leiz;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iput-object v4, v2, Lriz;->e:Leiz;

    const-string v2, "Generated new session."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lejz;->a()V

    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvtf;

    check-cast p0, Ldg9;

    iget-object p0, p0, Ldg9;->j:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhz;

    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtf;

    check-cast v0, Ldg9;

    iget-object v0, v0, Ldg9;->m:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lriz;

    iget-object v0, v0, Lriz;->e:Leiz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Leiz;->a:Ljava/lang/String;

    check-cast p0, Laiz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Laiz;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v4, Lq2s;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v0, v2, v5}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "currentSession"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v0, "Failed to generate new session."

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final d(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 4

    const-string v0, "SessionLifecycleService"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SessionUpdateExtra"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0xced

    add-int/lit8 v1, v1, 0x31

    const-string v1, "Unable to push new session to "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Removing dead client from list: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lejz;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lejz;->b:J

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/16 v1, 0x2e

    const-string v2, "SessionLifecycleService"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring old message from "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " which is older than "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lejz;->b:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received unexpected event from the SessionLifecycleClient: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lejz;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lejz;->b(Landroid/os/Messenger;)V

    nop

    const/16 p0, 0x165

    shr-int/lit8 p0, p0, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Client "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bound at "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ". Clients: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Activity backgrounding at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Lejz;->b:J

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Activity foregrounding at "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lejz;->a:Z

    if-nez v0, :cond_4

    const-string v0, "Cold start detected."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lejz;->a:Z

    invoke-virtual {p0}, Lejz;->c()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iget-wide v3, p0, Lejz;->b:J

    sub-long/2addr v0, v3

    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v3

    const-class v4, Lvtf;

    invoke-virtual {v3, v4}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvtf;

    check-cast v3, Ldg9;

    iget-object v3, v3, Ldg9;->h:Lw6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpkz;

    iget-object v4, v3, Lpkz;->a:Leqz;

    invoke-interface {v4}, Leqz;->b()Lhsd;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v4, v4, Lhsd;->a:J

    invoke-static {v4, v5}, Lhsd;->m(J)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v4, v5}, Lhsd;->l(J)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v3, Lpkz;->b:Leqz;

    invoke-interface {v3}, Leqz;->b()Lhsd;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v4, v3, Lhsd;->a:J

    invoke-static {v4, v5}, Lhsd;->m(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4, v5}, Lhsd;->l(J)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lhsd;->b:Lgsd;

    const/16 v3, 0x1e

    sget-object v4, Losd;->f:Losd;

    invoke-static {v3, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Lhsd;->f(J)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_7

    const-string v0, "Session too long in background. Creating new session."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lejz;->c()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Lejz;->b:J

    return-void
.end method
