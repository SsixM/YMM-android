.class public final Lcux;
.super Lsf9;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final b:Lze9;

.field public final c:Ljava/net/InetAddress;

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12d2

    or-int/lit8 v0, v0, 0x29

    not-int v0, v0

    nop

    const-class v0, Lcux;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcux;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lzbj;Lze9;Ljava/net/InetAddress;I)V
    .locals 0

    invoke-direct {p0, p1}, Lsf9;-><init>(Lzbj;)V

    iput-object p2, p0, Lcux;->b:Lze9;

    iput-object p3, p0, Lcux;->c:Ljava/net/InetAddress;

    iput p4, p0, Lcux;->d:I

    const/high16 p1, 0x7f9c0000

    nop

    ushr-int/lit8 p1, p1, 0x7a

    sget p1, Lwe9;->a:I

    if-eq p4, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcux;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x64720000

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Responder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsf9;->a:Lzbj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzbj;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcux;->e:Z

    sget-object v2, Lcux;->f:Ljava/util/logging/Logger;

    iget-object v3, v1, Lsf9;->a:Lzbj;

    iget-object v4, v1, Lcux;->b:Lze9;

    iget-object v5, v3, Lzbj;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v3, Lzbj;->o:Lze9;

    if-ne v5, v4, :cond_0

    const/4 v5, 0x0

    iput-object v5, v3, Lzbj;->o:Lze9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v5, v3, Lzbj;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v5, 0x4a87

    move v5, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v3, Lzbj;->i:Lqzh;

    iget-object v7, v7, Lqzh;->d:Lpzh;

    iget-object v7, v7, Lqf9;->c:Lnf9;

    invoke-virtual {v7}, Lnf9;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    :try_start_1
    iget-object v7, v4, Laf9;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lef9;

    sget-object v9, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v2, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcux;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "run() JmDNS responding to: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8, v3, v6}, Lef9;->p(Lzbj;Ljava/util/HashSet;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v4, Laf9;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkf9;

    iget-wide v11, v10, Lkf9;->i:J

    iget v13, v10, Lkf9;->h:I

    const/16 v14, 0x32

    mul-int/2addr v14, v13

    int-to-long v13, v14

    const-wide/16 v15, 0xa

    mul-long/2addr v13, v15

    add-long/2addr v13, v11

    cmp-long v11, v13, v7

    if-gtz v11, :cond_5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_4

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v10, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v2, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcux;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "JmDNS Responder Known Answer Removed"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v2, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcux;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "run() JmDNS responding"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_7
    new-instance v7, Lcf9;

    xor-int/lit8 v8, v0, 0x1

    iget v9, v4, Lze9;->k:I

    const v10, 0x8400

    invoke-direct {v7, v10, v9, v8}, Lcf9;-><init>(IIZ)V

    if-eqz v0, :cond_8

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v8, v1, Lcux;->c:Ljava/net/InetAddress;

    iget v9, v1, Lcux;->d:I

    invoke-direct {v0, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, v7, Lcf9;->n:Ljava/net/InetSocketAddress;

    :cond_8
    invoke-virtual {v4}, Laf9;->b()I

    move-result v0

    iput v0, v7, Laf9;->a:I

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lef9;

    if-eqz v5, :cond_9

    invoke-virtual {v1, v7, v5}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object v5

    move-object v7, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkf9;

    if-eqz v5, :cond_b

    invoke-virtual {v1, v7, v4, v5}, Lsf9;->a(Lcf9;Lze9;Lkf9;)Lcf9;

    move-result-object v5

    move-object v7, v5

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Laf9;->c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v7}, Lzbj;->u0(Lcf9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :goto_7
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1}, Lcux;->e()Ljava/lang/String;

    move-result-object v1

    const-string v5, "run() exception "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lzbj;->close()V

    :cond_d
    return-void

    :goto_8
    iget-object v1, v3, Lzbj;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcux;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    const-string v1, " incomming: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcux;->b:Lze9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
