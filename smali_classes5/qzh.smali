.class public final Lqzh;
.super Ljava/lang/Object;

# interfaces
.implements Lrf9;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/net/InetAddress;

.field public final c:Ljava/net/NetworkInterface;

.field public final d:Lpzh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2a4d68e0

    move v0, v0

    xor-int/lit16 v0, v0, 0x2e67

    const-class v0, Lqzh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lqzh;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;Ljava/lang/String;Lzbj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpzh;

    invoke-direct {v0}, Lqf9;-><init>()V

    iput-object p3, v0, Lqf9;->a:Lzbj;

    iput-object v0, p0, Lqzh;->d:Lpzh;

    iput-object p1, p0, Lqzh;->b:Ljava/net/InetAddress;

    iput-object p2, p0, Lqzh;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p1

    iput-object p1, p0, Lqzh;->c:Ljava/net/NetworkInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    nop

    const p1, 0x7e2711c1

    sget-object p1, Lqzh;->e:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string p3, "LocalHostInfo() exception "

    invoke-virtual {p1, p2, p3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Llf9;ZI)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqzh;->b:Ljava/net/InetAddress;

    instance-of v2, v1, Ljava/net/Inet4Address;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lgf9;

    iget-object v5, p0, Lqzh;->a:Ljava/lang/String;

    sget-object v2, Llf9;->b:Llf9;

    sget-object v6, Lmf9;->c:Lmf9;

    const/4 v10, 0x0

    iget-object v9, p0, Lqzh;->b:Ljava/net/InetAddress;

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v10}, Lgf9;-><init>(Ljava/lang/String;Lmf9;ZILjava/net/InetAddress;I)V

    goto :goto_0

    :cond_0
    move v7, p2

    move v8, p3

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Lxe9;->l(Llf9;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of p2, v1, Ljava/net/Inet6Address;

    if-eqz p2, :cond_2

    new-instance v5, Lgf9;

    iget-object v6, p0, Lqzh;->a:Ljava/lang/String;

    const p2, 0x7da92526

    ushr-int/lit8 p2, p2, 0x8

    shl-int/lit8 p2, p2, 0x52

    rsub-int/lit8 p2, p2, 0x65

    sget-object p2, Llf9;->b:Llf9;

    move v9, v8

    move v8, v7

    sget-object v7, Lmf9;->g:Lmf9;

    const/4 v11, 0x1

    iget-object v10, p0, Lqzh;->b:Ljava/net/InetAddress;

    invoke-direct/range {v5 .. v11}, Lgf9;-><init>(Ljava/lang/String;Lmf9;ZILjava/net/InetAddress;I)V

    move-object v3, v5

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lxe9;->l(Llf9;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final b(Lgf9;)Z
    .locals 2

    invoke-virtual {p1}, Lxe9;->e()Lmf9;

    move-result-object v0

    iget-boolean v1, p1, Lxe9;->f:Z

    invoke-virtual {p0, v0, v1}, Lqzh;->c(Lmf9;Z)Lgf9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxe9;->e()Lmf9;

    move-result-object v0

    invoke-virtual {p1}, Lxe9;->e()Lmf9;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lxe9;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgf9;->u(Lkf9;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x31

    not-int p0, p0

    add-int/lit8 p0, p0, 0x43

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lmf9;Z)Lgf9;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lqzh;->b:Ljava/net/InetAddress;

    const/4 v2, 0x0

    const/16 v7, 0xe10

    if-eq p1, v0, :cond_2

    const v0, 0x35d9e829

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    instance-of p1, v1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_1

    new-instance v3, Lgf9;

    iget-object v4, p0, Lqzh;->a:Ljava/lang/String;

    sget-object p1, Llf9;->b:Llf9;

    sget-object v5, Lmf9;->g:Lmf9;

    const/4 v9, 0x1

    iget-object v8, p0, Lqzh;->b:Ljava/net/InetAddress;

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lgf9;-><init>(Ljava/lang/String;Lmf9;ZILjava/net/InetAddress;I)V

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    move v6, p2

    instance-of p1, v1, Ljava/net/Inet4Address;

    if-eqz p1, :cond_3

    new-instance v3, Lgf9;

    iget-object v4, p0, Lqzh;->a:Ljava/lang/String;

    sget-object p1, Llf9;->b:Llf9;

    sget-object v5, Lmf9;->c:Lmf9;

    const/4 v9, 0x0

    iget-object v8, p0, Lqzh;->b:Ljava/net/InetAddress;

    invoke-direct/range {v3 .. v9}, Lgf9;-><init>(Ljava/lang/String;Lmf9;ZILjava/net/InetAddress;I)V

    return-object v3

    :cond_3
    return-object v2
.end method

.method public final d(Lmf9;)Lhf9;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe10

    iget-object v1, p0, Lqzh;->b:Ljava/net/InetAddress;

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_2

    move-object p1, v1

    new-instance v1, Lhf9;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x49

    or-int/lit16 v0, v0, 0x3b84

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ip6.arpa."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Llf9;->c:Llf9;

    iget-object v6, p0, Lqzh;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    return-object v1

    :cond_1
    move-object p1, v1

    instance-of v0, p1, Ljava/net/Inet4Address;

    if-eqz v0, :cond_2

    new-instance v1, Lhf9;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".in-addr.arpa."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Llf9;->c:Llf9;

    iget-object v6, p0, Lqzh;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lwn9;->R()Lnjk;

    move-result-object v0

    iget-object v1, p0, Lqzh;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnjk;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqzh;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "local host info["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqzh;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "no name"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqzh;->c:Ljava/net/NetworkInterface;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "???"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x696b

    move v2, v2

    ushr-int/lit8 v2, v2, 0x1c

    or-int/lit16 v2, v2, 0x26b1

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqzh;->b:Ljava/net/InetAddress;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, "no address"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lsf9;)V
    .locals 0

    iget-object p0, p0, Lqzh;->d:Lpzh;

    invoke-virtual {p0, p1}, Lqf9;->x(Lsf9;)V

    return-void
.end method
