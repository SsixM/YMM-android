.class public Lcom/21Modz/VPNHide;
.super Ljava/lang/Object;


# direct methods
.method public static connect(Ljava/net/Socket;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/21Modz/VPNHide;->gateSocket(Ljava/net/Socket;Ljava/net/SocketAddress;)V

    invoke-virtual {p0, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V
    .locals 0

    if-ltz p2, :cond_0

    invoke-static {p0, p1}, Lcom/21Modz/VPNHide;->gateSocket(Ljava/net/Socket;Ljava/net/SocketAddress;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public static connect(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isConnectionPending()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/21Modz/VPNHide;->gatePeer(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->close()V

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isBlocking()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    nop

    const v1, 0x4ec99876

    xor-int/lit8 v1, v1, 0x1f

    new-instance v1, Ljava/nio/channels/ClosedByInterruptException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedByInterruptException;-><init>()V

    throw v1

    :cond_1
    throw v0
.end method

.method public static filter(Ljava/util/Enumeration;)Ljava/util/Enumeration;
    .locals 5

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/net/NetworkInterface;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    return-object p0
.end method

.method public static gate(Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/21Modz/VPNHide;->isGatedPort(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isLocal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4fd

    move v0, v0

    new-instance v0, Ljava/net/ConnectException;

    const-string v1, "Connection refused"

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static gateAddr(Ljava/net/InetAddress;I)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/21Modz/VPNHide;->isGatedPort(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/net/ConnectException;

    const v1, 0x1afd29ee

    nop

    const-string v1, "Connection refused"

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static gatePeer(Ljava/net/SocketAddress;)V
    .locals 2

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/21Modz/VPNHide;->gate(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/21Modz/VPNHide;->gateAddr(Ljava/net/InetAddress;I)V

    :cond_1
    return-void
.end method

.method private static gateSocket(Ljava/net/Socket;Ljava/net/SocketAddress;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x7218

    nop

    const-class v1, Ljava/net/Socket;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/21Modz/VPNHide;->gatePeer(Ljava/net/SocketAddress;)V

    :cond_0
    return-void
.end method

.method public static getNetworkInfo(Landroid/net/ConnectivityManager;I)Landroid/net/NetworkInfo;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    const v1, 0x7c6fe51f

    ushr-int/lit8 v1, v1, 0x69

    rsub-int v1, v1, 0x604c

    or-int/lit8 v1, v1, 0x3c

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;)I
    .locals 2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/high16 v1, 0x7bda0000

    rsub-int/lit8 v1, v1, 0x2a

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static getNetworkTypeName(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6a83

    const-string v1, "VPN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "WIFI"

    :cond_0
    return-object v0
.end method

.method public static getSettingsGlobal(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "always_on_vpn_app"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x6dea

    or-int/lit16 v0, v0, 0x7f92

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getSettingsSecure(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "always_on_vpn_app"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x75600000

    mul-int/lit8 v0, v0, 0x15

    shr-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getSettingsSystem(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "always_on_vpn_app"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2d4a

    not-int v0, v0

    add-int/lit8 v0, v0, 0x33

    rsub-int v0, v0, 0x692

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static hasCapability(Landroid/net/NetworkCapabilities;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/16 p0, 0xf

    if-ne p1, p0, :cond_0

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static hasTransport(Landroid/net/NetworkCapabilities;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static ifName_contains(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static ifName_endsWith(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static ifName_equals(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static ifName_equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public static ifName_matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static ifName_startsWith(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/21Modz/VPNHide;->isVpnName(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, -0x1

    instance-of v1, p1, Landroid/net/NetworkCapabilities;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    array-length v1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, p2, v1

    instance-of v2, v1, Ljava/lang/Character;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/lang/Byte;

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/lang/Short;

    if-eqz v2, :cond_3

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hasTransport"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    const/16 v0, 0x62c3

    or-int/lit8 v0, v0, 0x45

    nop

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "hasCapability"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xf

    if-ne v1, v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ltz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static isGatedPort(I)Z
    .locals 1

    const/16 v0, 0x438

    if-eq p0, v0, :cond_0

    const/16 v0, 0x439

    if-eq p0, v0, :cond_0

    const/16 v0, 0x43e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x43f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x441

    if-eq p0, v0, :cond_0

    const/16 v0, 0x442

    if-eq p0, v0, :cond_0

    const/16 v0, 0x820

    if-eq p0, v0, :cond_0

    const/16 v0, 0x821

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc38

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1031

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1ed2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1ed3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1ed4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1fb6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3166

    shr-int/lit8 v0, v0, 0x2b

    nop

    const/4 v0, 0x1

    const/16 v0, 0x235a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x235b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23be

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23bf

    if-eq p0, v0, :cond_0

    const v0, 0x2a38

    if-eq p0, v0, :cond_0

    const v0, 0x2a39

    if-eq p0, v0, :cond_0

    const v0, 0x69a2

    if-eq p0, v0, :cond_0

    const v0, 0x69a3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isLocal(Ljava/lang/String;)Z
    .locals 4

    if-eqz p0, :cond_3

    const/4 v1, 0x5

    nop

    const-string v1, "localhost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "::1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "0:0:0:0:0:0:0:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "0.0.0.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "[::1]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "ip6-localhost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "ip6-loopback"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "::ffff:127."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[::ffff:127."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "::ffff:127(?:\\.(?:25[0-5]|2[0-4][0-9]|[01][0-9]{2}|[0-9]{1,2})){3}(?:%0*[0-9]{1,10})?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "127."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "127(?:\\.(?=[0-9])0*+(?:25[0-5]|2[0-4][0-9]|1[0-9]{2}|[1-9][0-9]?)?){3}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isVpnName(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0xd25

    rsub-int v0, v0, 0x12e3

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "tun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ppp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pptp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "utun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ipsec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gtp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nordlynx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wireguard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static noProxy()Ljava/util/List;
    .locals 2

    const/high16 v0, 0x17f80000

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static searchCapability([II)I
    .locals 1

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/16 p0, 0xf

    if-ne p1, p0, :cond_0

    const v0, 0x27c1268

    xor-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static searchTransport([II)I
    .locals 1

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/4 p0, 0x3

    neg-int p0, p0

    const/16 p0, 0x39a4

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method
