.class public final Lif9;
.super Lkf9;


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x19

    const-class v0, Lif9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lif9;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llf9;ZIIIILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x2

    rsub-int v2, v2, 0x72e5

    rsub-int/lit8 v2, v2, 0x58

    const v2, 0x1cc6cddd

    sget-object v2, Lmf9;->h:Lmf9;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    iput p5, v0, Lif9;->m:I

    iput p6, v0, Lif9;->n:I

    iput p7, v0, Lif9;->o:I

    iput-object p8, v0, Lif9;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m(Ljava/io/DataOutputStream;)V
    .locals 1

    invoke-super {p0, p1}, Lxe9;->m(Ljava/io/DataOutputStream;)V

    iget v0, p0, Lif9;->m:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lif9;->n:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lif9;->o:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :try_start_0
    iget-object p0, p0, Lif9;->p:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-super {p0, p1}, Lkf9;->o(Ljava/lang/StringBuilder;)V

    const/16 v0, 0x5872

    and-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0xc

    nop

    rsub-int/lit8 v0, v0, 0x65

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " server: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lif9;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lif9;->o:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Lzbj;)Lbfz;
    .locals 3

    const v0, 0xa35f881

    mul-int/lit16 v0, v0, 0x3e8d

    ushr-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lif9;->q(Z)Lgfz;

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
    .locals 7

    new-instance v0, Lgfz;

    iget-object v1, p0, Lxe9;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v4, p0, Lif9;->m:I

    const/high16 v6, 0x2f2c0000

    neg-int v6, v6

    neg-int v6, v6

    move v6, v6

    const/4 v6, 0x0

    iget v2, p0, Lif9;->o:I

    iget v3, p0, Lif9;->n:I

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v0
.end method

.method public final r(Lzbj;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "\nlocal   : "

    const-string v3, "Got conflicting probe from ourselves\nincoming: "

    iget-object v4, v2, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lxe9;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfz;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v6, v4, Lgfz;->q:Lffz;

    iget-object v6, v6, Lqf9;->c:Lnf9;

    iget v6, v6, Lnf9;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lgfz;->q:Lffz;

    iget-object v6, v6, Lqf9;->c:Lnf9;

    invoke-virtual {v6}, Lnf9;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_0
    iget v6, v1, Lif9;->o:I

    iget v8, v4, Lgfz;->h:I

    if-ne v6, v8, :cond_1

    iget-object v6, v1, Lif9;->p:Ljava/lang/String;

    iget-object v8, v2, Lzbj;->i:Lqzh;

    iget-object v8, v8, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_1
    sget-object v6, Lif9;->q:Ljava/util/logging/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleQuery() Conflicting probe detected from: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lkf9;->j:Ljava/net/InetAddress;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    new-instance v9, Lif9;

    invoke-virtual {v4}, Lgfz;->e()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Llf9;->c:Llf9;

    iget v14, v4, Lgfz;->j:I

    iget v15, v4, Lgfz;->i:I

    iget v8, v4, Lgfz;->h:I

    iget-object v12, v2, Lzbj;->i:Lqzh;

    iget-object v12, v12, Lqzh;->a:Ljava/lang/String;

    move-object/from16 v17, v12

    const/4 v12, 0x1

    const/16 v13, 0xe10

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lif9;-><init>(Ljava/lang/String;Llf9;ZIIIILjava/lang/String;)V

    :try_start_0
    iget-object v8, v2, Lzbj;->i:Lqzh;

    iget-object v8, v8, Lqzh;->b:Ljava/net/InetAddress;

    iget-object v10, v1, Lkf9;->j:Ljava/net/InetAddress;

    invoke-virtual {v8, v10}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lxe9;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lxe9;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Lif9;->q:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v8, "IOException"

    invoke-virtual {v3, v6, v8, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {v1, v9}, Lxe9;->a(Lkf9;)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lif9;->q:Ljava/util/logging/Logger;

    const-string v1, "handleQuery() Ignoring a identical service query"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    return v5

    :cond_3
    iget-object v1, v4, Lgfz;->q:Lffz;

    iget-object v1, v1, Lqf9;->c:Lnf9;

    iget v1, v1, Lnf9;->b:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    if-lez v0, :cond_4

    invoke-virtual {v4}, Lgfz;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lwn9;->R()Lnjk;

    move-result-object v1

    iget-object v5, v2, Lzbj;->i:Lqzh;

    iget-object v5, v5, Lqzh;->b:Ljava/net/InetAddress;

    invoke-virtual {v4}, Lgfz;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lnjk;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lgfz;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v4, Lgfz;->o:Ljava/lang/String;

    iget-object v1, v2, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lgfz;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif9;->q:Ljava/util/logging/Logger;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x7f91

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuery() Lost tie break: new unique name chosen:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lgfz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v0, v4, Lgfz;->q:Lffz;

    invoke-virtual {v0}, Lqf9;->d()Z

    return v3

    :cond_4
    return v5
.end method

.method public final s(Lzbj;)Z
    .locals 6

    iget-object v0, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfz;

    if-eqz v1, :cond_2

    iget v2, p0, Lif9;->o:I

    iget v3, v1, Lgfz;->h:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lif9;->p:Ljava/lang/String;

    iget-object v2, p1, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    sget-object p0, Lif9;->q:Ljava/util/logging/Logger;

    nop

    const/16 v2, 0x7f29

    const-string v2, "handleResponse() Denial detected"

    invoke-virtual {p0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v2, v1, Lgfz;->q:Lffz;

    iget-object v2, v2, Lqf9;->c:Lnf9;

    iget v2, v2, Lnf9;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lgfz;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lwn9;->R()Lnjk;

    move-result-object v4

    iget-object p1, p1, Lqzh;->b:Ljava/net/InetAddress;

    invoke-virtual {v1}, Lgfz;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {v4, v5, p1}, Lnjk;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lgfz;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v1, Lgfz;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lgfz;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleResponse() New unique name chose:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgfz;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_1
    iget-object p0, v1, Lgfz;->q:Lffz;

    invoke-virtual {p0}, Lqf9;->d()Z

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/16 p0, 0x5706

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkf9;)Z
    .locals 3

    instance-of v0, p1, Lif9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lif9;

    iget v0, p0, Lif9;->m:I

    iget v2, p1, Lif9;->m:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lif9;->n:I

    iget v2, p1, Lif9;->n:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lif9;->o:I

    iget v2, p1, Lif9;->o:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lif9;->p:Ljava/lang/String;

    iget-object p1, p1, Lif9;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x771c1655

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final v(Lbf9;)V
    .locals 1

    iget v0, p0, Lif9;->m:I

    invoke-virtual {p1, v0}, Lbf9;->p(I)V

    iget v0, p0, Lif9;->n:I

    invoke-virtual {p1, v0}, Lbf9;->p(I)V

    iget v0, p0, Lif9;->o:I

    invoke-virtual {p1, v0}, Lbf9;->p(I)V

    sget-boolean v0, Lze9;->m:Z

    iget-object p0, p0, Lif9;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lbf9;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lbf9;->q(ILjava/lang/String;)V

    const/high16 p0, 0x4d340000    # 1.8874368E8f

    move p0, p0

    xor-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lbf9;->a(I)V

    return-void
.end method
