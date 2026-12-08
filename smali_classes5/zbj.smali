.class public final Lzbj;
.super Ltbj;

# interfaces
.implements Lrf9;
.implements Lwf9;


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:Ljava/util/Random;


# instance fields
.field public volatile a:Ljava/net/InetAddress;

.field public volatile b:Ljava/net/MulticastSocket;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/Set;

.field public final f:Lve9;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lqzh;

.field public j:Lia10;

.field public k:I

.field public l:J

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public o:Lze9;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzbj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    const v0, 0x66639dd1

    mul-int/lit8 v0, v0, 0x28

    const/4 v0, 0x5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lzbj;->t:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loba;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loba;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lzbj;->n:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzbj;->r:Ljava/lang/Object;

    sget-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    const/16 v1, 0x3941

    nop

    const-string v1, "JmDNS instance created"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lve9;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lzbj;->f:Lve9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzbj;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzbj;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lqzh;->e:Ljava/util/logging/Logger;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const/4 v1, 0x0

    if-nez p2, :cond_7

    :try_start_0
    const-string v2, "net.mdns.interface"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lfxo;->a:Lgxo;

    if-nez v3, :cond_5

    const-class v3, Lfxo;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lfxo;->a:Lgxo;

    if-nez v4, :cond_4

    sget-object v4, Lfxo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lgxo;

    invoke-direct {v4}, Lgxo;-><init>()V

    sput-object v4, Lfxo;->a:Lgxo;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_5
    :goto_3
    sget-object v3, Lfxo;->a:Lgxo;

    invoke-virtual {v3}, Lgxo;->a()[Ljava/net/InetAddress;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_6

    aget-object v2, v3, v1

    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lqzh;->e:Ljava/util/logging/Logger;

    const-string v4, "Could not find any address beside the loopback."

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v2, p2

    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string v3, "in-addr.arpa"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_6
    move-object v0, p1

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    move-object v0, p2

    goto :goto_9

    :goto_8
    sget-object v2, Lqzh;->e:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not intialize the host network interface on "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "because of an error: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, p2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :try_start_3
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v2, p2

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c

    goto :goto_6

    :cond_c
    const-string p2, "computer"

    goto :goto_7

    :cond_d
    :goto_9
    const-string p2, ".local"

    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_e

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_e
    const/16 p2, 0x2e

    const/16 v1, 0x2d

    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    const-string v0, ".local."

    invoke-static {p2, v0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lqzh;

    invoke-direct {v0, v2, p2, p0}, Lqzh;-><init>(Ljava/net/InetAddress;Ljava/lang/String;Lzbj;)V

    iput-object v0, p0, Lzbj;->i:Lqzh;

    if-eqz p1, :cond_f

    goto :goto_a

    :cond_f
    iget-object p1, v0, Lqzh;->a:Ljava/lang/String;

    :goto_a
    iput-object p1, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lzbj;->h0(Lqzh;)V

    iget-object p1, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzbj;->z0(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lzbj;->t()V

    return-void
.end method

.method public static C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    const/high16 p0, 0xdf00000

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static J0(Lgfz;J)V
    .locals 5

    monitor-enter p0

    const-wide/16 v0, 0xc8

    :try_start_0
    div-long/2addr p1, v0

    const-wide/16 v2, 0x1

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    move-wide p1, v2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-long v3, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_2

    invoke-virtual {p0}, Lgfz;->k()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljfz;Z)V
    .locals 10

    const v0, 0x6b8f369e

    and-int/lit8 v0, v0, 0x36

    new-instance v0, Lurk;

    invoke-direct {v0, p2, p3}, Lurk;-><init>(Ljfz;Z)V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lwbj;

    invoke-direct {v2, p1}, Lwbj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfz;

    const/4 v2, 0x1

    invoke-virtual {p0, p3, v1, v2}, Lzbj;->B(Ljava/lang/String;Ljfz;Z)V

    :cond_0
    iget-object v1, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzbj;->f:Lve9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_6
    :goto_4
    if-ge v4, v1, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lxe9;

    check-cast v5, Lkf9;

    invoke-virtual {v5}, Lxe9;->e()Lmf9;

    move-result-object v6

    sget-object v7, Lmf9;->h:Lmf9;

    if-ne v6, v7, :cond_6

    invoke-virtual {v5}, Lxe9;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lbfz;

    iget-object v7, v5, Lxe9;->c:Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object v8, v7

    goto :goto_5

    :cond_7
    const-string v8, ""

    :goto_5
    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const-string v7, ""

    :goto_6
    invoke-virtual {v5}, Lxe9;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lzbj;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3}, Lkf9;->q(Z)Lgfz;

    move-result-object v5

    invoke-direct {v6, p0, v8, v7, v5}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_7
    if-ge v3, p3, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lafz;

    invoke-virtual {v0, v1}, Lurk;->a(Lafz;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0, p1}, Lzbj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final F0()V
    .locals 6

    const v0, 0x7ae5b2cd

    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unregisterAllServices()"

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfz;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cancelling service info: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v3, Lgfz;->q:Lffz;

    invoke-virtual {v3}, Lqf9;->b()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lzbj;->s()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfz;

    if-eqz v3, :cond_4

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Wait for service info cancel: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v3, Lgfz;->q:Lffz;

    invoke-virtual {v4}, Lqf9;->h()Z

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final G0(JLkf9;I)V
    .locals 6

    iget-object v0, p0, Lzbj;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lzbj;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgfz;

    iget-object v5, p0, Lzbj;->f:Lve9;

    invoke-virtual {v4, v5, p1, p2, p3}, Lgfz;->z(Lve9;JLxe9;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmf9;->d:Lmf9;

    invoke-virtual {p3}, Lxe9;->e()Lmf9;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p3, p0}, Lkf9;->p(Lzbj;)Lbfz;

    move-result-object p1

    iget-object p2, p1, Lbfz;->c:Ldfz;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ldfz;->k()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p1, Lbfz;->a:Ljava/lang/String;

    iget-object p3, p1, Lbfz;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p2, p3, v0, v2}, Lzbj;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;

    move-result-object p2

    invoke-virtual {p2}, Lgfz;->k()Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0xa5

    xor-int/lit8 p3, p3, 0x1f

    and-int/lit8 p3, p3, 0x77

    shl-int/lit8 p3, p3, 0x12

    new-instance p3, Lbfz;

    iget-object v0, p1, Lbfz;->a:Ljava/lang/String;

    iget-object p1, p1, Lbfz;->b:Ljava/lang/String;

    invoke-direct {p3, p0, v0, p1, p2}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    move-object p1, p3

    :cond_2
    iget-object p2, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p3, p1, Lbfz;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    monitor-enter p2

    :try_start_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    sget-object p2, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".updating record for event: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " list "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " operation: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq p4, v3, :cond_8

    if-eq p4, v1, :cond_7

    const/4 v4, 0x3

    if-eq p4, v4, :cond_6

    const/4 v4, 0x4

    if-eq p4, v4, :cond_5

    const/4 v4, 0x5

    if-eq p4, v4, :cond_4

    const-string v4, "null"

    goto :goto_2

    :cond_4
    const-string v4, "Noop"

    goto :goto_2

    :cond_5
    const-string v4, "RegisterServiceType"

    goto :goto_2

    :cond_6
    const-string v4, "Add"

    goto :goto_2

    :cond_7
    const-string v4, "Update"

    goto :goto_2

    :cond_8
    const-string v4, "Remove"

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-static {p4}, Lqa10;->F(I)I

    move-result p2

    if-eqz p2, :cond_c

    if-eq p2, v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lurk;

    iget-boolean p4, p3, Lwrk;->b:Z

    if-eqz p4, :cond_b

    invoke-virtual {p3, p1}, Lurk;->a(Lafz;)V

    goto :goto_3

    :cond_b
    iget-object p4, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lubj;

    invoke-direct {v0, p3, p1, v2}, Lubj;-><init>(Lurk;Lafz;I)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lurk;

    iget-boolean p4, p3, Lwrk;->b:Z

    if-eqz p4, :cond_d

    invoke-virtual {p3, p1}, Lurk;->b(Lafz;)V

    goto :goto_4

    :cond_d
    iget-object p4, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lubj;

    invoke-direct {v0, p3, p1, v3}, Lubj;-><init>(Lurk;Lafz;I)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :cond_e
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final H()V
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lzbj;->f:Lve9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v0, v7

    :goto_1
    if-ge v0, v6, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    check-cast v8, Lxe9;

    :try_start_0
    move-object v0, v8

    check-cast v0, Lkf9;

    invoke-virtual {v0, v2, v3}, Lkf9;->h(J)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v1, v2, v3, v0, v11}, Lzbj;->G0(JLkf9;I)V

    invoke-virtual {v0}, Lxe9;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v10, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-wide v12, v0, Lkf9;->i:J

    iget v10, v0, Lkf9;->h:I

    const/16 v14, 0x32

    mul-int/2addr v14, v10

    int-to-long v14, v14

    const-wide/16 v16, 0xa

    mul-long v14, v14, v16

    add-long/2addr v14, v12

    cmp-long v10, v14, v2

    if-gtz v10, :cond_3

    goto :goto_2

    :cond_3
    move v11, v7

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v0, v7}, Lkf9;->q(Z)Lgfz;

    move-result-object v0

    iget-object v10, v1, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzbj;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object v10, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    not-int v13, v13

    const-string v13, ".Error while reaping records: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v11, v8, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lzbj;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    :cond_4
    :goto_4
    move v0, v9

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final M()V
    .locals 5

    sget-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x5e310000

    or-int/lit8 v1, v1, 0x1a

    add-int/lit8 v1, v1, 0x6d

    const-string v1, "closeMulticastSocket()"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    iget-object v2, p0, Lzbj;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :goto_1
    iget-object v1, p0, Lzbj;->j:Lia10;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lzbj;->j:Lia10;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "closeMulticastSocket(): waiting for jmDNS monitor"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :cond_2
    :try_start_3
    monitor-exit p0

    goto :goto_1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_3
    iput-object v0, p0, Lzbj;->j:Lia10;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_4
    sget-object v2, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "closeMulticastSocket() Close socket exception "

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iput-object v0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    :cond_4
    return-void
.end method

.method public final N()V
    .locals 4

    const/high16 v0, 0x12ca0000

    rsub-int/lit8 v0, v0, 0x17

    move v0, v0

    or-int/lit8 v0, v0, 0x37

    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disposeServiceCollectors()"

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwbj;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v3}, Lzbj;->y(Ljava/lang/String;Ljfz;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;
    .locals 14

    new-instance v0, Lgfz;

    invoke-static {p1}, Lgfz;->o(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Lcfz;->d:Lcfz;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcfz;->e:Lcfz;

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lgfz;->m(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    move-object v7, v0

    new-instance v8, Lhf9;

    sget-object v10, Llf9;->d:Llf9;

    const/4 v12, 0x0

    invoke-virtual {v7}, Lgfz;->e()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    iget-object p0, p0, Lzbj;->f:Lve9;

    invoke-virtual {p0, v8}, Lve9;->c(Lkf9;)Lxe9;

    move-result-object p1

    instance-of v0, p1, Lkf9;

    if-eqz v0, :cond_9

    check-cast p1, Lkf9;

    invoke-virtual {p1, v5}, Lkf9;->q(Z)Lgfz;

    move-result-object p1

    invoke-virtual {p1}, Lgfz;->t()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7}, Lgfz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmf9;->h:Lmf9;

    invoke-virtual {p0, v0, v2, v10}, Lve9;->d(Ljava/lang/String;Lmf9;Llf9;)Lxe9;

    move-result-object v0

    instance-of v2, v0, Lkf9;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lkf9;

    invoke-virtual {v0, v5}, Lkf9;->q(Z)Lgfz;

    move-result-object p1

    new-instance v0, Lgfz;

    iget v2, p1, Lgfz;->h:I

    iget v3, p1, Lgfz;->i:I

    iget v4, p1, Lgfz;->j:I

    const/high16 v6, 0x547f0000

    move v6, v6

    not-int v6, v6

    not-int v6, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    invoke-virtual {p1}, Lgfz;->i()[B

    move-result-object v1

    invoke-virtual {p1}, Lgfz;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, ""

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v8

    :goto_0
    sget-object v2, Lmf9;->c:Lmf9;

    invoke-virtual {p0, p1, v2, v10}, Lve9;->f(Ljava/lang/String;Lmf9;Llf9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxe9;

    instance-of v6, v3, Lkf9;

    if-eqz v6, :cond_1

    check-cast v3, Lkf9;

    invoke-virtual {v3, v5}, Lkf9;->q(Z)Lgfz;

    move-result-object v3

    invoke-virtual {v3}, Lgfz;->b()[Ljava/net/Inet4Address;

    move-result-object v6

    array-length v9, v6

    :goto_2
    if-ge v4, v9, :cond_2

    aget-object v10, v6, v4

    iget-object v11, v0, Lgfz;->m:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgfz;->i()[B

    move-result-object v3

    iput-object v3, v0, Lgfz;->k:[B

    iput-object v8, v0, Lgfz;->l:Ljava/util/Hashtable;

    goto :goto_1

    :cond_3
    sget-object v2, Lmf9;->g:Lmf9;

    sget-object v3, Llf9;->d:Llf9;

    invoke-virtual {p0, p1, v2, v3}, Lve9;->f(Ljava/lang/String;Lmf9;Llf9;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe9;

    instance-of v3, v2, Lkf9;

    if-eqz v3, :cond_4

    check-cast v2, Lkf9;

    invoke-virtual {v2, v5}, Lkf9;->q(Z)Lgfz;

    move-result-object v2

    invoke-virtual {v2}, Lgfz;->c()[Ljava/net/Inet6Address;

    move-result-object v3

    array-length v6, v3

    move v9, v4

    :goto_4
    if-ge v9, v6, :cond_5

    aget-object v10, v3, v9

    iget-object v11, v0, Lgfz;->n:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgfz;->i()[B

    move-result-object v2

    iput-object v2, v0, Lgfz;->k:[B

    iput-object v8, v0, Lgfz;->l:Ljava/util/Hashtable;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lgfz;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lmf9;->f:Lmf9;

    sget-object v3, Llf9;->d:Llf9;

    invoke-virtual {p0, p1, v2, v3}, Lve9;->d(Ljava/lang/String;Lmf9;Llf9;)Lxe9;

    move-result-object p0

    instance-of p1, p0, Lkf9;

    if-eqz p1, :cond_7

    check-cast p0, Lkf9;

    invoke-virtual {p0, v5}, Lkf9;->q(Z)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->i()[B

    move-result-object p0

    iput-object p0, v0, Lgfz;->k:[B

    iput-object v8, v0, Lgfz;->l:Ljava/util/Hashtable;

    :cond_7
    invoke-virtual {v0}, Lgfz;->i()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_8

    iput-object v1, v0, Lgfz;->k:[B

    iput-object v8, v0, Lgfz;->l:Ljava/util/Hashtable;

    :cond_8
    invoke-virtual {v0}, Lgfz;->k()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    return-object v7
.end method

.method public final a()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->a()V

    return-void
.end method

.method public final a0(Lze9;Ljava/net/InetAddress;I)V
    .locals 6

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x79

    nop

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".handle query: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Laf9;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkf9;

    invoke-virtual {v5, p0}, Lkf9;->r(Lzbj;)Z

    move-result v5

    or-int/2addr v3, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzbj;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lzbj;->o:Lze9;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lze9;->f(Lze9;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lze9;->g()Lze9;

    move-result-object v1

    iget v4, p1, Laf9;->c:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, p0, Lzbj;->o:Lze9;

    :cond_4
    invoke-virtual {p0, v1, p2, p3}, Lzbj;->u(Lze9;Ljava/net/InetAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p1, p1, Laf9;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf9;

    invoke-virtual {p0, v0, p2, p3}, Lzbj;->b0(Lkf9;J)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lzbj;->p()V

    :cond_6
    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0, p1}, Lwf9;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Lkf9;J)V
    .locals 8

    invoke-virtual {p1, p2, p3}, Lkf9;->h(J)Z

    move-result v0

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " handle response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lxe9;->k()Z

    move-result v3

    const/4 v4, 0x5

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lxe9;->g()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, p1, Lxe9;->f:Z

    iget-object v5, p0, Lzbj;->f:Lve9;

    invoke-virtual {v5, p1}, Lve9;->c(Lkf9;)Lxe9;

    move-result-object v5

    check-cast v5, Lkf9;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " handle response cached record: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-object v2, p0, Lzbj;->f:Lve9;

    invoke-virtual {p1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lve9;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxe9;

    invoke-virtual {p1}, Lxe9;->e()Lmf9;

    move-result-object v6

    invoke-virtual {v3}, Lxe9;->e()Lmf9;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lxe9;->d()Llf9;

    move-result-object v6

    invoke-virtual {v3}, Lxe9;->d()Llf9;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eq v3, v5, :cond_2

    check-cast v3, Lkf9;

    iput-wide p2, v3, Lkf9;->i:J

    iput v1, v3, Lkf9;->h:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-eqz v5, :cond_c

    if-eqz v0, :cond_6

    iget v2, p1, Lkf9;->h:I

    if-nez v2, :cond_5

    iput-wide p2, v5, Lkf9;->i:J

    iput v1, v5, Lkf9;->h:I

    :cond_4
    move v1, v4

    goto/16 :goto_4

    :cond_5
    iget-object v2, p0, Lzbj;->f:Lve9;

    invoke-virtual {v5}, Lxe9;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    invoke-virtual {p1, v5}, Lkf9;->u(Lkf9;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lxe9;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lxe9;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lxe9;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v1, p1, Lkf9;->i:J

    iput-wide v1, v5, Lkf9;->i:J

    iget p1, p1, Lkf9;->h:I

    iput p1, v5, Lkf9;->h:I

    move v1, v4

    move-object p1, v5

    goto :goto_4

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lkf9;->t()Z

    move-result v1

    iget-object v3, p0, Lzbj;->f:Lve9;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lxe9;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_9
    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_a
    :goto_2
    const/4 v1, 0x2

    goto :goto_4

    :cond_b
    invoke-virtual {v3, p1}, Lve9;->b(Lkf9;)V

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_c
    if-nez v0, :cond_4

    iget-object v1, p0, Lzbj;->f:Lve9;

    invoke-virtual {v1, p1}, Lve9;->b(Lkf9;)V

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {p1}, Lxe9;->e()Lmf9;

    move-result-object v2

    const/16 v3, 0x3204

    add-int/lit8 v3, v3, 0x64

    sget-object v3, Lmf9;->d:Lmf9;

    if-ne v2, v3, :cond_f

    invoke-virtual {p1}, Lxe9;->k()Z

    move-result v2

    if-eqz v2, :cond_e

    if-nez v0, :cond_10

    check-cast p1, Lhf9;

    iget-object p1, p1, Lhf9;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzbj;->o0(Ljava/lang/String;)Z

    return-void

    :cond_e
    invoke-virtual {p1}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzbj;->o0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v1, v4, :cond_f

    const/4 v1, 0x4

    :cond_f
    if-eq v1, v4, :cond_10

    invoke-virtual {p0, p2, p3, p1, v1}, Lzbj;->G0(JLkf9;I)V

    :cond_10
    return-void
.end method

.method public final c0(Lze9;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Laf9;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x2709

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lkf9;

    invoke-virtual {p0, v6, v0, v1}, Lzbj;->b0(Lkf9;J)V

    sget-object v7, Lmf9;->c:Lmf9;

    invoke-virtual {v6}, Lxe9;->e()Lmf9;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Lmf9;->g:Lmf9;

    invoke-virtual {v6}, Lxe9;->e()Lmf9;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6, p0}, Lkf9;->s(Lzbj;)Z

    move-result v6

    or-int/2addr v4, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v6, p0}, Lkf9;->s(Lzbj;)Z

    move-result v6

    or-int/2addr v3, v6

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lzbj;->p()V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->d:Lpzh;

    iget-object v0, v0, Lqf9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling JmDNS: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lzbj;->i:Lqzh;

    iget-object v2, v2, Lqzh;->d:Lpzh;

    invoke-virtual {v2}, Lqf9;->j()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    ushr-int/lit8 v5, v5, 0x2

    or-int/lit16 v5, v5, 0x67e2

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lqf9;->j()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lnf9;->m:Lnf9;

    invoke-virtual {v2, v3}, Lqf9;->e(Lnf9;)V

    iput-object v4, v2, Lqf9;->b:Lsf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_2
    if-eqz v5, :cond_6

    const-string v2, "Canceling the timer"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzbj;->h()V

    invoke-virtual {p0}, Lzbj;->F0()V

    invoke-virtual {p0}, Lzbj;->N()V

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wait for JmDNS cancel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lzbj;->i:Lqzh;

    iget-object v3, v2, Lqzh;->b:Ljava/net/InetAddress;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v2, Lqzh;->d:Lpzh;

    invoke-virtual {v2}, Lqf9;->h()Z

    :goto_3
    const-string v2, "Canceling the state timer"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzbj;->a()V

    iget-object v2, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {p0}, Lzbj;->M()V

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v2

    iget-object v2, v2, Lvf9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "JmDNS closed."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v4}, Lzbj;->x(Lsf9;)V

    return-void
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, Lzbj;->i:Lqzh;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    iget-object p0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p0}, Lnf9;->c()Z

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 1

    iget-object p0, p0, Lzbj;->i:Lqzh;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    iget-object p0, p0, Lqf9;->c:Lnf9;

    iget p0, p0, Lnf9;->b:I

    const/16 v0, 0x17f8

    not-int v0, v0

    add-int/lit16 v0, v0, 0x1d06

    rsub-int/lit8 v0, v0, 0x8

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lgfz;)V
    .locals 12

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_0
    iget-object v3, p0, Lzbj;->f:Lve9;

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lve9;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lzbj;->i:Lqzh;

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxe9;

    const/4 v9, 0x7

    or-int/lit8 v9, v9, 0x18

    sget-object v9, Lmf9;->h:Lmf9;

    invoke-virtual {v4}, Lxe9;->e()Lmf9;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v1, v2}, Lxe9;->h(J)Z

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v4

    check-cast v9, Lif9;

    iget-object v10, v9, Lif9;->p:Ljava/lang/String;

    iget v9, v9, Lif9;->o:I

    iget v11, p1, Lgfz;->h:I

    if-ne v9, v11, :cond_2

    iget-object v9, v8, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_2
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    sget-object v9, Lzbj;->s:Ljava/util/logging/Logger;

    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " s.server="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " equals:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lwn9;->R()Lnjk;

    move-result-object v3

    iget-object v4, v8, Lqzh;->b:Ljava/net/InetAddress;

    invoke-virtual {p1}, Lgfz;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lnjk;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lgfz;->e:Ljava/lang/String;

    iput-object v5, p1, Lgfz;->o:Ljava/lang/String;

    move v3, v7

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfz;

    if-eqz v4, :cond_5

    if-eq v4, p1, :cond_5

    invoke-static {}, Lwn9;->R()Lnjk;

    move-result-object v3

    iget-object v4, v8, Lqzh;->b:Ljava/net/InetAddress;

    invoke-virtual {p1}, Lgfz;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lnjk;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lgfz;->e:Ljava/lang/String;

    iput-object v5, p1, Lgfz;->o:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move v7, v3

    :goto_1
    if-nez v7, :cond_0

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->h()V

    return-void
.end method

.method public final h0(Lqzh;)V
    .locals 3

    iget-object v0, p0, Lzbj;->a:Ljava/net/InetAddress;

    if-nez v0, :cond_1

    iget-object v0, p1, Lqzh;->b:Ljava/net/InetAddress;

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_0

    const/16 v0, 0x68e2

    xor-int/lit8 v0, v0, 0x66

    xor-int/lit16 v0, v0, 0x2651

    const-string v0, "FF02::FB"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lzbj;->a:Ljava/net/InetAddress;

    goto :goto_0

    :cond_0
    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lzbj;->a:Ljava/net/InetAddress;

    :cond_1
    :goto_0
    iget-object v0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzbj;->M()V

    :cond_2
    new-instance v0, Ljava/net/MulticastSocket;

    sget v1, Lwe9;->a:I

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    iput-object v0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lqzh;->c:Ljava/net/NetworkInterface;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    iget-object p1, p1, Lqzh;->c:Ljava/net/NetworkInterface;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openMulticastSocket() Set network interface exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    iget-object p1, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    iget-object p0, p0, Lzbj;->a:Ljava/net/InetAddress;

    invoke-virtual {p1, p0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    return-void
.end method

.method public final j(Lgfz;)V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0, p1}, Lwf9;->j(Lgfz;)V

    return-void
.end method

.method public final m0()V
    .locals 4

    sget-object v0, Lzbj;->s:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x62

    mul-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "recover()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v1, p0, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->d:Lpzh;

    iget-object v1, v1, Lqf9;->c:Lnf9;

    iget v1, v1, Lnf9;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->d:Lpzh;

    iget-object v1, v1, Lqf9;->c:Lnf9;

    iget v1, v1, Lnf9;->b:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lzbj;->f0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lzbj;->e0()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lzbj;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lzbj;->i:Lqzh;

    iget-object v2, v2, Lqzh;->d:Lpzh;

    invoke-virtual {v2}, Lqf9;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "recover() thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    new-instance v0, Lvbj;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".recover()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lvbj;-><init>(Lzbj;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final n0(Lgfz;)V
    .locals 3

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->d:Lpzh;

    iget-object v0, v0, Lqf9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->d:Lpzh;

    iget-object v0, v0, Lqf9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_7

    iget-object v0, p1, Lgfz;->q:Lffz;

    iget-object v0, v0, Lqf9;->a:Lzbj;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lgfz;->q:Lffz;

    iget-object v0, v0, Lqf9;->a:Lzbj;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "A service information can only be registered once."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "A service information can only be registered with a single instamce of JmDNS."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p1, Lgfz;->q:Lffz;

    iput-object p0, v0, Lqf9;->a:Lzbj;

    invoke-virtual {p1}, Lgfz;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzbj;->o0(Ljava/lang/String;)Z

    iget-object v0, p1, Lgfz;->q:Lffz;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lnf9;->c:Lnf9;

    invoke-virtual {v0, v1}, Lqf9;->e(Lnf9;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lffz;->f(Lof9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v2, v0, Lqzh;->a:Ljava/lang/String;

    iput-object v2, p1, Lgfz;->g:Ljava/lang/String;

    iget-object v0, v0, Lqzh;->b:Ljava/net/InetAddress;

    instance-of v2, v0, Ljava/net/Inet4Address;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/net/Inet4Address;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p1, Lgfz;->m:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->b:Ljava/net/InetAddress;

    instance-of v2, v0, Ljava/net/Inet6Address;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/net/Inet6Address;

    :cond_4
    iget-object v0, p1, Lgfz;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->d:Lpzh;

    invoke-virtual {v0}, Lqf9;->g()Z

    invoke-virtual {p0, p1}, Lzbj;->g0(Lgfz;)V

    :goto_2
    iget-object v0, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lgfz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lzbj;->g0(Lgfz;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lzbj;->p()V

    iget-object p0, p1, Lgfz;->q:Lffz;

    invoke-virtual {p0}, Lqf9;->g()Z

    const p0, 0x267fa8e6

    sget-object p0, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerService() JmDNS registered service as "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    const-string p0, "This DNS is closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;)Z
    .locals 13

    invoke-static {p1}, Lgfz;->o(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcfz;->a:Lcfz;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcfz;->b:Lcfz;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcfz;->c:Lcfz;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcfz;->e:Lcfz;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    const-string v5, "_"

    const-string v6, "."

    invoke-static {v5, v3, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string v5, "_"

    const-string v6, "."

    invoke-static {v5, v2, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    const-string v5, "."

    invoke-static {v4, v2, v1, v5}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzbj;->s:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lzbj;->q:Ljava/lang/String;

    const-string v8, ".registering service type: "

    const-string v9, " as: "

    invoke-static {v6, v7, v8, p1, v9}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, " subtype: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez p1, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const-string v3, "dns-sd"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v3, "in-addr.arpa"

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ip6.arpa"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lybj;

    invoke-direct {v1, v2}, Lybj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    move p1, v6

    goto :goto_3

    :cond_4
    move p1, v7

    :goto_3
    if-eqz p1, :cond_6

    iget-object v1, p0, Lzbj;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Lvrk;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvrk;

    new-instance v3, Lbfz;

    const-string v8, ""

    invoke-direct {v3, p0, v2, v8, v5}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    array-length v8, v1

    move v9, v7

    :goto_4
    if-ge v9, v8, :cond_6

    aget-object v10, v1, v9

    iget-object v10, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lhq90;

    const/4 v12, 0x3

    invoke-direct {v11, v3, v12}, Lhq90;-><init>(Lbfz;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move p1, v7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v1, p0, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybj;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return p1

    :cond_7
    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p1, v1, Lybj;->a:Ljava/util/HashSet;

    new-instance v3, Lxbj;

    invoke-direct {v3, v0}, Lxbj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object p1, p0, Lzbj;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Lvrk;

    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvrk;

    new-instance v3, Lbfz;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._sub."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-direct {v3, p0, v0, v2, v5}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    array-length v0, p1

    :goto_6
    if-ge v7, v0, :cond_a

    aget-object v2, p1, v7

    iget-object v2, p0, Lzbj;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lhq90;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lhq90;-><init>(Lbfz;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    move v6, p1

    :cond_a
    monitor-exit v1

    return v6

    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_b
    return p1
.end method

.method public final p()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->p()V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->q()V

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->r()V

    return-void
.end method

.method public final s()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->s()V

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->t()V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;
    .locals 3

    invoke-virtual {p0}, Lzbj;->H()V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lzbj;->o0(Ljava/lang/String;)Z

    new-instance v1, Lwbj;

    invoke-direct {v1, p1}, Lwbj;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfz;

    const v2, 0x29a7e9dd

    or-int/lit16 v2, v2, 0x17ea

    rsub-int/lit8 v2, v2, 0x75

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lzbj;->B(Ljava/lang/String;Ljfz;Z)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzbj;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzbj;->j(Lgfz;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "\n\t---- Local Host -----\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbj;->i:Lqzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t---- Services -----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ": "

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "\n\t\tService: "

    invoke-static {v0, v5, v3, v4}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "\n\t---- Types ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybj;

    const-string v5, "\n\t\tType: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lybj;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const v3, 0x5a9fd22c

    mul-int/lit8 v3, v3, 0xd

    ushr-int/lit8 v3, v3, 0x6a

    nop

    const-string v3, "no subtypes"

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbj;->f:Lve9;

    invoke-virtual {v1}, Lve9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t---- Service Collectors ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzbj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "\n\t\tService Collector: "

    invoke-static {v0, v5, v3, v4}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v1, "\n\t---- Service Listeners ----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "\n\t\tService Listener: "

    invoke-static {v0, v3, v2, v4}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lze9;Ljava/net/InetAddress;I)V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lwf9;->u(Lze9;Ljava/net/InetAddress;I)V

    return-void
.end method

.method public final u0(Lcf9;)V
    .locals 12

    const-string v0, "send("

    invoke-virtual {p1}, Laf9;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lcf9;->n:Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p1, Lcf9;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzbj;->a:Ljava/net/InetAddress;

    sget v2, Lwe9;->a:I

    :goto_0
    iget-object v3, p1, Laf9;->g:Ljava/util/List;

    iget-object v4, p1, Laf9;->f:Ljava/util/List;

    iget-object v5, p1, Laf9;->e:Ljava/util/List;

    iget-object v6, p1, Laf9;->d:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p1, Lcf9;->h:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    new-instance v9, Lbf9;

    iget v10, p1, Lcf9;->i:I

    const/4 v11, 0x0

    invoke-direct {v9, v10, p1, v11}, Lbf9;-><init>(ILcf9;I)V

    iget-boolean v10, p1, Laf9;->b:Z

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laf9;->b()I

    move-result v11

    :goto_1
    invoke-virtual {v9, v11}, Lbf9;->p(I)V

    iget p1, p1, Laf9;->c:I

    invoke-virtual {v9, p1}, Lbf9;->p(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Lbf9;->p(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Lbf9;->p(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Lbf9;->p(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Lbf9;->p(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lef9;

    invoke-virtual {v6}, Lxe9;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lbf9;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lxe9;->e()Lmf9;

    move-result-object v10

    iget v10, v10, Lmf9;->a:I

    invoke-virtual {v9, v10}, Lbf9;->p(I)V

    invoke-virtual {v6}, Lxe9;->d()Llf9;

    move-result-object v6

    iget v6, v6, Llf9;->a:I

    invoke-virtual {v9, v6}, Lbf9;->p(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkf9;

    invoke-virtual {v9, v5, v7, v8}, Lbf9;->j(Lkf9;J)V

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf9;

    invoke-virtual {v9, v4, v7, v8}, Lbf9;->j(Lkf9;J)V

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf9;

    invoke-virtual {v9, v3, v7, v8}, Lbf9;->j(Lkf9;J)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_0
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, p1

    invoke-direct {v3, p1, v4, v1, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    sget-object p1, Lzbj;->s:Ljava/util/logging/Logger;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x3f

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_1
    new-instance v2, Lze9;

    invoke-direct {v2, v3}, Lze9;-><init>(Ljava/net/DatagramPacket;)V

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") JmDNS out:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lze9;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    sget-object v1, Lzbj;->s:Ljava/util/logging/Logger;

    const-class v2, Lzbj;

    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lzbj;->q:Ljava/lang/String;

    const-string v5, ") - JmDNS can not parse what it sends!!!"

    invoke-static {v4, v0, v5}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, Ljava/util/logging/Logger;->throwing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    iget-object p0, p0, Lzbj;->b:Ljava/net/MulticastSocket;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    :cond_7
    return-void
.end method

.method public final v()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->v()V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-static {}, Lvf9;->a()Lvf9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvf9;->b(Lzbj;)Lwf9;

    move-result-object p0

    invoke-interface {p0}, Lwf9;->w()V

    return-void
.end method

.method public final x(Lsf9;)V
    .locals 0

    iget-object p0, p0, Lzbj;->i:Lqzh;

    invoke-virtual {p0, p1}, Lqzh;->x(Lsf9;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljfz;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    new-instance v1, Lurk;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lurk;-><init>(Ljfz;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzbj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final z0(Ljava/util/Collection;)V
    .locals 4

    iget-object v0, p0, Lzbj;->j:Lia10;

    if-nez v0, :cond_0

    const/16 v0, 0x3f51

    add-int/lit8 v0, v0, 0x1c

    ushr-int/lit8 v0, v0, 0x3

    new-instance v0, Lia10;

    invoke-direct {v0, p0}, Lia10;-><init>(Lzbj;)V

    iput-object v0, p0, Lzbj;->j:Lia10;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-virtual {p0}, Lzbj;->p()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfz;

    :try_start_0
    new-instance v1, Lgfz;

    invoke-direct {v1, v0}, Lgfz;-><init>(Ldfz;)V

    invoke-virtual {p0, v1}, Lzbj;->n0(Lgfz;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "start() Registration exception "

    sget-object v3, Lzbj;->s:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
