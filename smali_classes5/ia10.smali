.class public final Lia10;
.super Ljava/lang/Thread;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lzbj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x25

    or-int/lit8 v0, v0, 0x35

    const v0, 0x1a60322d

    nop

    const-class v0, Lia10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lia10;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lzbj;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocketListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lzbj;->q:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x6c10

    shl-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x1ca6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object p1, p0, Lia10;->a:Lzbj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, ".run() exception "

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x45ead68d

    add-int/lit16 v5, v5, 0x497d

    xor-int/lit16 v5, v5, 0x2504

    const/16 v5, 0x230c

    :try_start_0
    new-array v6, v5, [B

    new-instance v7, Ljava/net/DatagramPacket;

    invoke-direct {v7, v6, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    :cond_0
    :goto_0
    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->f0()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->e0()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v7, v5}, Ljava/net/DatagramPacket;->setLength(I)V

    iget-object v6, p0, Lia10;->a:Lzbj;

    iget-object v6, v6, Lzbj;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v6, v7}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->f0()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->e0()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    iget-object v6, v6, Lzbj;->i:Lqzh;

    iget-object v6, v6, Lqzh;->d:Lpzh;

    iget-object v6, v6, Lqf9;->c:Lnf9;

    iget v6, v6, Lnf9;->b:I

    if-ne v6, v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    iget-object v6, v6, Lzbj;->i:Lqzh;

    iget-object v6, v6, Lqzh;->d:Lpzh;

    iget-object v6, v6, Lqf9;->c:Lnf9;

    iget v6, v6, Lnf9;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v6, v1, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_3

    goto/16 :goto_9

    :cond_3
    :try_start_1
    iget-object v6, p0, Lia10;->a:Lzbj;

    iget-object v6, v6, Lzbj;->i:Lqzh;

    iget-object v6, v6, Lqzh;->b:Ljava/net/InetAddress;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6}, Ljava/net/InetAddress;->isMCLinkLocal()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v9

    if-nez v9, :cond_5

    move v9, v4

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_7

    move v9, v4

    goto :goto_4

    :cond_6
    move v9, v3

    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v6, Lze9;

    invoke-direct {v6, v7}, Lze9;-><init>(Ljava/net/DatagramPacket;)V

    iget v8, v6, Laf9;->c:I

    and-int/lit8 v8, v8, 0xf

    if-nez v8, :cond_9

    move v8, v4

    goto :goto_5

    :cond_9
    move v8, v3

    :goto_5
    if-eqz v8, :cond_d

    sget-object v8, Lia10;->b:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".run() JmDNS in:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lze9;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v6

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v6}, Laf9;->d()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getPort()I

    move-result v8

    sget v9, Lwe9;->a:I

    if-eq v8, v9, :cond_b

    iget-object v8, p0, Lia10;->a:Lzbj;

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getPort()I

    move-result v11

    invoke-virtual {v8, v6, v10, v11}, Lzbj;->a0(Lze9;Ljava/net/InetAddress;I)V

    :cond_b
    iget-object v8, p0, Lia10;->a:Lzbj;

    iget-object v10, v8, Lzbj;->a:Ljava/net/InetAddress;

    invoke-virtual {v8, v6, v10, v9}, Lzbj;->a0(Lze9;Ljava/net/InetAddress;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v8, p0, Lia10;->a:Lzbj;

    invoke-virtual {v8, v6}, Lzbj;->c0(Lze9;)V

    goto/16 :goto_0

    :cond_d
    sget-object v8, Lia10;->b:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".run() JmDNS in message with error code:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lze9;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_7
    :try_start_2
    sget-object v8, Lia10;->b:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v5

    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->f0()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    invoke-virtual {v6}, Lzbj;->e0()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lia10;->a:Lzbj;

    iget-object v6, v6, Lzbj;->i:Lqzh;

    iget-object v6, v6, Lqzh;->d:Lpzh;

    iget-object v6, v6, Lqf9;->c:Lnf9;

    iget v6, v6, Lnf9;->b:I

    if-ne v6, v2, :cond_e

    move v2, v4

    goto :goto_8

    :cond_e
    move v2, v3

    :goto_8
    if-nez v2, :cond_10

    iget-object v2, p0, Lia10;->a:Lzbj;

    iget-object v2, v2, Lzbj;->i:Lqzh;

    iget-object v2, v2, Lqzh;->d:Lpzh;

    iget-object v2, v2, Lqf9;->c:Lnf9;

    iget v2, v2, Lnf9;->b:I

    if-ne v2, v1, :cond_f

    move v3, v4

    :cond_f
    if-nez v3, :cond_10

    sget-object v1, Lia10;->b:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lia10;->a:Lzbj;

    invoke-virtual {v0}, Lzbj;->m0()V

    :cond_10
    :goto_9
    sget-object v0, Lia10;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".run() exiting."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
