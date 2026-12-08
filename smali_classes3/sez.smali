.class public final Lsez;
.super Ljava/lang/Object;


# static fields
.field public static h:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Landroid/net/Uri;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsez;->a:Ljava/lang/String;

    iput-object p2, p0, Lsez;->b:Ljava/lang/String;

    iput-object p3, p0, Lsez;->c:Ljava/lang/String;

    iput-object p4, p0, Lsez;->d:Ljava/lang/String;

    iput-object p5, p0, Lsez;->e:Ljava/util/Map;

    iput-object p6, p0, Lsez;->f:Landroid/net/Uri;

    iput-object p7, p0, Lsez;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x2

    const/high16 v0, 0x19210000

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static b(Lgfz;)Lsez;
    .locals 9

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ve"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fn"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "md"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "isSupport"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "se"

    invoke-virtual {p0, v0}, Lgfz;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v1, 0x6

    const/high16 v1, 0x72ed0000

    new-instance v1, Lsez;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v8}, Lsez;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static c(Lorg/json/JSONObject;)Lsez;
    .locals 8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "(standby)"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "uri"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v6, v1

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v3, v1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    move-object v3, v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "create(): Error: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Service"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_2
    new-instance v0, Lsez;

    const/16 v7, 0x3332

    move v7, v7

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "Unknown"

    const-string v4, "Samsung SmartTV"

    invoke-direct/range {v0 .. v7}, Lsez;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/p8;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v6, Lne1;

    const/high16 v3, 0x6fd80000

    xor-int/lit8 v3, v3, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v6, v2, v1, v3, v4}, Lne1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Liyl;

    new-instance v5, Lpe1;

    const/16 v7, 0xb

    move-object/from16 v8, p1

    invoke-direct {v5, v7, v0, v6, v8}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-boolean v3, v4, Liyl;->a:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Loyl;->m:Ljava/lang/String;

    const-string v3, "224.0.0.7"

    const-string v10, "MSFDSearchProvider"

    const/16 v11, 0x13

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v0, v10}, Lk39;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v0

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    new-instance v4, Ljava/net/InetSocketAddress;

    const/16 v5, 0x1f41

    invoke-direct {v4, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    new-instance v13, Ljava/net/DatagramPacket;

    sget-object v3, Loyl;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v13, v9, v3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    new-instance v4, Ljava/net/MulticastSocket;

    invoke-direct {v4, v5}, Ljava/net/MulticastSocket;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    new-instance v15, Lnyl;

    new-instance v3, Lmyl;

    move-object v5, v8

    move-object v9, v14

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lmyl;-><init>(Ljava/net/MulticastSocket;Ljava/lang/String;Lne1;Ljava/net/InetAddress;Landroid/net/wifi/WifiManager$MulticastLock;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v14, v9

    invoke-direct {v15, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    new-instance v0, Lo9c;

    invoke-direct {v0, v4, v6, v11}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3a98

    invoke-interface {v14, v0, v7, v8, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v15

    :try_start_3
    new-instance v15, Lxzh;

    invoke-direct {v15, v4, v13}, Lxzh;-><init>(Ljava/net/MulticastSocket;Ljava/net/DatagramPacket;)V

    const-wide/16 v16, 0x64

    const-wide/16 v18, 0x3e8

    move-object/from16 v20, v3

    invoke-interface/range {v14 .. v20}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v15, Lxzh;->c:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    move-object v15, v5

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object v12, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v5, v15

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v5, v12

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v5, v12

    :goto_2
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    new-instance v3, Lo9c;

    const/16 v4, 0x14

    invoke-direct {v3, v6, v0, v4}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lyby;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_3
    if-eqz v15, :cond_1

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lpe1;

    move-object/from16 v3, p2

    invoke-direct {v0, v11, v1, v2, v3}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lyby;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/net/Uri;ILvxx;)V
    .locals 3

    nop

    const v0, 0xe6eb2db

    not-int v0, v0

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm9f;

    const/16 v2, 0x1c

    invoke-direct {v1, p2, v0, v2}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "GET"

    invoke-static {p0, p2, p1, v1}, Lzn9;->v(Landroid/net/Uri;Ljava/lang/String;ILm9f;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsez;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsez;

    iget-object p1, p1, Lsez;->a:Ljava/lang/String;

    iget-object p0, p0, Lsez;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v2

    :cond_3
    return v0
.end method

.method public final f(Lsez;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Lsez;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Lsez;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, Lsez;->c:Ljava/lang/String;

    iget-object v1, p1, Lsez;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object v0, p0, Lsez;->g:Ljava/lang/Boolean;

    iget-object v1, p1, Lsez;->g:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object v0, p0, Lsez;->a:Ljava/lang/String;

    iget-object v1, p1, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v0, p0, Lsez;->f:Landroid/net/Uri;

    iget-object v1, p1, Lsez;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, p0, Lsez;->d:Ljava/lang/String;

    iget-object v1, p1, Lsez;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 p0, 0x42d9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object v0, p0, Lsez;->b:Ljava/lang/String;

    iget-object v1, p1, Lsez;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p0, Lsez;->e:Ljava/util/Map;

    iget-object p1, p1, Lsez;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lsez;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x1136

    mul-int/lit8 p0, p0, 0x63

    nop

    const/16 p0, 0x2b

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    const/16 v0, 0x3b

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Unknown"

    const-string v1, ", id="

    const-string v2, "Service(isSecureModeSupported="

    invoke-static {v2, v0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsez;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsez;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x18

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsez;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsez;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsez;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStandbyService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsez;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
