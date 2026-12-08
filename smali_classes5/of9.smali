.class public abstract Lof9;
.super Lsf9;


# static fields
.field public static final d:Ljava/util/logging/Logger;

.field public static final e:I


# instance fields
.field public final b:I

.field public c:Lnf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x78

    const-class v0, Lof9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lof9;->d:Ljava/util/logging/Logger;

    const/16 v0, 0xe10

    sput v0, Lof9;->e:I

    return-void
.end method

.method public constructor <init>(Lzbj;I)V
    .locals 0

    invoke-direct {p0, p1}, Lsf9;-><init>(Lzbj;)V

    const/16 p1, 0x3925

    xor-int/lit8 p1, p1, 0x75

    add-int/lit8 p1, p1, 0x7

    const/high16 p1, 0x35660000

    const/4 p1, 0x0

    iput-object p1, p0, Lof9;->c:Lnf9;

    iput p2, p0, Lof9;->b:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x1d0dbd5b

    const/16 v1, 0x2bdc

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lrf9;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p0}, Lrf9;->x(Lsf9;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public abstract g()V
.end method

.method public final h(Lnf9;)V
    .locals 2

    iget-object v0, p0, Lsf9;->a:Lzbj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsf9;->a:Lzbj;

    iget-object v1, v1, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->d:Lpzh;

    invoke-virtual {v1, p0, p1}, Lqf9;->a(Lsf9;Lnf9;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsf9;->a:Lzbj;

    iget-object v0, v0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfz;

    check-cast v1, Lgfz;

    iget-object v1, v1, Lgfz;->q:Lffz;

    invoke-virtual {v1, p0, p1}, Lqf9;->a(Lsf9;Lnf9;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public abstract i(Lcf9;)Lcf9;
.end method

.method public abstract j(Lgfz;Lcf9;)Lcf9;
.end method

.method public abstract k()Z
.end method

.method public abstract l()Lcf9;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()V
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lsf9;->a:Lzbj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsf9;->a:Lzbj;

    iget-object v1, v1, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->d:Lpzh;

    invoke-virtual {v1, p0}, Lqf9;->c(Lsf9;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsf9;->a:Lzbj;

    iget-object v0, v0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfz;

    check-cast v1, Lgfz;

    iget-object v1, v1, Lgfz;->q:Lffz;

    invoke-virtual {v1, p0}, Lqf9;->c(Lsf9;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 9

    invoke-virtual {p0}, Lof9;->l()Lcf9;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lof9;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lsf9;->a:Lzbj;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lsf9;->a:Lzbj;

    iget-object v4, p0, Lof9;->c:Lnf9;

    iget-object v3, v3, Lzbj;->i:Lqzh;

    iget-object v3, v3, Lqzh;->d:Lpzh;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v3, Lqf9;->b:Lsf9;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, p0, :cond_1

    iget-object v5, v3, Lqf9;->c:Lnf9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v4, :cond_1

    move v4, v7

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    move v4, v6

    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_2

    sget-object v3, Lof9;->d:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".run() JmDNS "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lof9;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsf9;->a:Lzbj;

    iget-object v5, v5, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v3, p0, Lsf9;->a:Lzbj;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lof9;->i(Lcf9;)Lcf9;

    move-result-object v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, p0, Lsf9;->a:Lzbj;

    iget-object v2, v2, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfz;

    check-cast v3, Lgfz;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v4, p0, Lof9;->c:Lnf9;

    iget-object v5, v3, Lgfz;->q:Lffz;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v8, v5, Lqf9;->b:Lsf9;

    if-ne v8, p0, :cond_3

    iget-object v8, v5, Lqf9;->c:Lnf9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v8, v4, :cond_3

    move v4, v7

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_3
    move v4, v6

    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_4

    sget-object v4, Lof9;->d:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".run() JmDNS "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lof9;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lgfz;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v0}, Lof9;->j(Lgfz;Lcf9;)Lcf9;

    move-result-object v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_4
    monitor-exit v3

    goto :goto_2

    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_6
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw v0

    :cond_5
    invoke-virtual {v0}, Laf9;->c()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lof9;->d:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".run() JmDNS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lof9;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lof9;->c:Lnf9;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v2, p0, Lsf9;->a:Lzbj;

    invoke-virtual {v2, v0}, Lzbj;->u0(Lcf9;)V

    invoke-virtual {p0, v1}, Lof9;->f(Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_6
    invoke-virtual {p0, v1}, Lof9;->f(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :goto_7
    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_8
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    sget-object v1, Lof9;->d:Ljava/util/logging/Logger;

    const/16 v2, 0x14a

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".run() exception "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lof9;->n()V

    :goto_a
    invoke-virtual {p0}, Lof9;->g()V

    return-void
.end method
