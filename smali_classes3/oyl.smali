.class public final Loyl;
.super Luyy;


# static fields
.field public static final m:Ljava/lang/String;

.field public static volatile n:Ljava/net/InetAddress;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Ljava/net/DatagramPacket;

.field public volatile f:Ljava/net/MulticastSocket;

.field public volatile g:Landroid/net/wifi/WifiManager$MulticastLock;

.field public h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Ljava/lang/Thread;

.field public final l:Llyl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x398e

    nop

    and-int/lit16 v0, v0, 0x47f3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v2, "discover"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lal9;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loyl;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwzi;)V
    .locals 1

    invoke-direct {p0, p2}, Luyy;-><init>(Lwzi;)V

    const/4 p2, 0x0

    iput-object p2, p0, Loyl;->e:Ljava/net/DatagramPacket;

    const/4 p2, 0x0

    iput-boolean p2, p0, Loyl;->h:Z

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Llyl;

    const/16 v0, 0xabd

    ushr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Loyl;->l:Llyl;

    iput-object p1, p0, Loyl;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    const v1, 0x4ea84239

    neg-int v1, v1

    neg-int v1, v1

    const-string v1, "MSFDSearchProvider"

    iget-boolean v0, p0, Luyy;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loyl;->d()Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :try_start_1
    iget-object v0, p0, Loyl;->e:Ljava/net/DatagramPacket;

    const/16 v2, 0x1f41

    if-nez v0, :cond_1

    const-string v0, "224.0.0.7"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    sput-object v3, Loyl;->n:Ljava/net/InetAddress;

    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/net/DatagramPacket;

    sget-object v4, Loyl;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v0, v5, v4, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    iput-object v0, p0, Loyl;->e:Ljava/net/DatagramPacket;

    :cond_1
    iget-object v0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    if-nez v0, :cond_2

    iget-object v0, p0, Loyl;->d:Landroid/content/Context;

    invoke-static {v0, v1}, Lk39;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v0

    iput-object v0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    :cond_3
    :goto_0
    new-instance v0, Ljava/net/MulticastSocket;

    invoke-direct {v0, v2}, Ljava/net/MulticastSocket;-><init>(I)V

    iput-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    const/16 v4, 0x2710

    invoke-virtual {v0, v4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    new-instance v4, Ljava/net/InetSocketAddress;

    sget-object v5, Loyl;->n:Ljava/net/InetAddress;

    invoke-direct {v4, v5, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const-string v2, "eth0"

    invoke-static {v2}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    iput-boolean v3, p0, Loyl;->h:Z

    new-instance v0, Ljava/lang/Thread;

    iget-object v2, p0, Loyl;->l:Llyl;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Loyl;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iput-object v4, p0, Loyl;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lf35;

    invoke-direct {v5, p0}, Lf35;-><init>(Loyl;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x64

    const-wide/16 v8, 0x3e8

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v3, p0, Luyy;->a:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-boolean v0, p0, Luyy;->a:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_4

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_4
    iget-object p0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-static {p0}, Lk39;->W(Landroid/net/wifi/WifiManager$MulticastLock;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 5

    iget-boolean v0, p0, Luyy;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Luyy;->a:Z

    iget-object v0, p0, Loyl;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-static {v0}, Lk39;->W(Landroid/net/wifi/WifiManager$MulticastLock;)V

    iget-object v0, p0, Loyl;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Loyl;->j:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    iput-boolean v1, p0, Loyl;->h:Z

    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    const-string v1, "MSFDSearchProvider"

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    neg-int v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x35

    sget-object v0, Loyl;->n:Ljava/net/InetAddress;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    sget-object v3, Loyl;->n:Ljava/net/InetAddress;

    invoke-virtual {v0, v3}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stop exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    iget-object v0, p0, Loyl;->k:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x3e8

    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-object v2, p0, Loyl;->k:Ljava/lang/Thread;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
