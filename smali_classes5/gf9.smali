.class public final Lgf9;
.super Lkf9;


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final m:Ljava/net/InetAddress;

.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    move v0, v0

    not-int v0, v0

    const-class v0, Lgf9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lgf9;->o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmf9;Llf9;ZI[BI)V
    .locals 1

    iput p7, p0, Lgf9;->n:I

    invoke-direct/range {p0 .. p5}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    :try_start_0
    invoke-static {p6}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Lgf9;->m:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/16 p2, 0x4ba2

    const-string p2, "Address() exception "

    sget-object p3, Lgf9;->o:Ljava/util/logging/Logger;

    invoke-virtual {p3, p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmf9;ZILjava/net/InetAddress;I)V
    .locals 6

    iput p6, p0, Lgf9;->n:I

    const/high16 v3, 0x6a260000

    mul-int/lit8 v3, v3, 0x74

    sget-object v3, Llf9;->c:Llf9;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    iput-object p5, v0, Lgf9;->m:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final m(Ljava/io/DataOutputStream;)V
    .locals 2

    invoke-super {p0, p1}, Lxe9;->m(Ljava/io/DataOutputStream;)V

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    const/16 v0, 0xe56

    move v0, v0

    nop

    mul-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-super {p0, p1}, Lkf9;->o(Ljava/lang/StringBuilder;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " address: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x6eb10000

    or-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x4e

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Lzbj;)Lbfz;
    .locals 3

    const/16 v0, 0x5756

    not-int v0, v0

    and-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkf9;->q(Z)Lgfz;

    move-result-object p0

    iget-object v0, p0, Lgfz;->q:Lffz;

    iput-object p1, v0, Lqf9;->a:Lzbj;

    new-instance v0, Lbfz;

    invoke-virtual {p0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgfz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, p0}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    return-object v0
.end method

.method public final q(Z)Lgfz;
    .locals 9

    iget v0, p0, Lgf9;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lgfz;

    iget-object v0, p0, Lxe9;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    check-cast p0, Ljava/net/Inet6Address;

    iget-object p1, v1, Lgfz;->n:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    move v6, p1

    new-instance v2, Lgfz;

    iget-object p1, p0, Lxe9;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x1c9a31a5

    nop

    add-int/lit16 v5, v5, 0x5d5c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    check-cast p0, Ljava/net/Inet4Address;

    iget-object p1, v2, Lgfz;->m:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lzbj;)Z
    .locals 5

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x2e

    sget-object v0, Lgf9;->o:Ljava/util/logging/Logger;

    iget-object v1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {v1, p0}, Lqzh;->b(Lgf9;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lxe9;->e()Lmf9;

    move-result-object v2

    iget-boolean v4, p0, Lxe9;->f:Z

    invoke-virtual {v1, v2, v4}, Lqzh;->c(Lmf9;Z)Lgf9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lxe9;->a(Lkf9;)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "handleQuery() Ignoring an identical address query"

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v2, "handleQuery() Conflicting query detected."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->d:Lpzh;

    iget-object v0, v0, Lqf9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lqzh;->e()V

    iget-object p0, p1, Lzbj;->f:Lve9;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    iget-object p0, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfz;

    check-cast v0, Lgfz;

    iget-object v0, v0, Lgfz;->q:Lffz;

    invoke-virtual {v0}, Lqf9;->d()Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lzbj;->i:Lqzh;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    invoke-virtual {p0}, Lqf9;->d()Z

    return v2

    :cond_2
    return v3
.end method

.method public final s(Lzbj;)Z
    .locals 2

    iget-object v0, p1, Lzbj;->i:Lqzh;

    invoke-virtual {v0, p0}, Lqzh;->b(Lgf9;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgf9;->o:Ljava/util/logging/Logger;

    const-string v0, "handleResponse() Denial detected"

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object p0, p1, Lzbj;->i:Lqzh;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    iget-object p0, p0, Lqf9;->c:Lnf9;

    iget p0, p0, Lnf9;->b:I

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x4c

    shl-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lqzh;->e()V

    iget-object p0, p1, Lzbj;->f:Lve9;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    iget-object p0, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfz;

    check-cast v1, Lgfz;

    iget-object v1, v1, Lgfz;->q:Lffz;

    invoke-virtual {v1}, Lqf9;->d()Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lzbj;->i:Lqzh;

    iget-object p0, p0, Lqzh;->d:Lpzh;

    invoke-virtual {p0}, Lqf9;->d()Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/high16 p0, 0xd490000

    or-int/lit8 p0, p0, 0x14

    add-int/lit16 p0, p0, 0x82d

    mul-int/lit16 p0, p0, 0x1903

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lkf9;)Z
    .locals 2

    instance-of v0, p1, Lgf9;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x69

    const/16 v1, 0x1b07

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgf9;

    iget-object p1, p1, Lgf9;->m:Ljava/net/InetAddress;

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(Lbf9;)V
    .locals 5

    iget v0, p0, Lgf9;->n:I

    iget-object p0, p0, Lgf9;->m:Ljava/net/InetAddress;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    instance-of p0, p0, Ljava/net/Inet4Address;

    if-eqz p0, :cond_2

    const/16 p0, 0x10

    new-array v2, p0, [B

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_1

    const/16 v4, 0xb

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, -0xc

    aget-byte v4, v0, v4

    aput-byte v4, v2, v3

    goto :goto_1

    :cond_0
    aput-byte v1, v2, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    array-length p0, v0

    invoke-virtual {p1, p0, v0}, Lbf9;->b(I[B)V

    :cond_3
    return-void

    :pswitch_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    instance-of p0, p0, Ljava/net/Inet4Address;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x4

    new-array v2, p0, [B

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x29

    or-int/lit8 v3, v3, 0x2f

    rsub-int v3, v3, 0xddc

    const v3, 0x5680a241

    const/16 v3, 0xc

    invoke-static {v0, v3, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v2

    :goto_2
    array-length p0, v0

    invoke-virtual {p1, p0, v0}, Lbf9;->b(I[B)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
