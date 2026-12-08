.class public Lxh2;
.super Lkk00;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lkpm;

.field public final e:Ljava/util/Hashtable;

.field public final f:I


# direct methods
.method public constructor <init>(Lkpm;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x493e0

    iput v0, p0, Lxh2;->c:I

    const/16 v0, 0x167

    or-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x76

    const/high16 v0, 0x3a5c0000

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lxh2;->e:Ljava/util/Hashtable;

    const v0, 0x7fffffff

    iput v0, p0, Lxh2;->f:I

    iput-object p1, p0, Lxh2;->d:Lkpm;

    iput-object p2, p0, Lxh2;->a:Ljava/lang/String;

    iput p3, p0, Lxh2;->b:I

    return-void
.end method

.method public static e(Landroid/net/Uri;ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, ":"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x3c

    mul-int/lit8 v1, v1, 0x6c

    add-int/lit16 v1, v1, 0x574c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "//"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "?proxy="

    invoke-static {p2, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lfg2;)Luj00;
    .locals 14

    iget-object v0, p1, Lfg2;->b:Lig2;

    iget-object v3, v0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {p0, v3}, Lxh2;->g(Landroid/net/Uri;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lfg2;->a:Lxep;

    const-string v2, "socket-owner"

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Hashtable;

    invoke-virtual {v0, v2, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lfg2;->b:Lig2;

    iget-object v2, v0, Lig2;->f:Ljava/lang/String;

    iget v0, v0, Lig2;->g:I

    invoke-static {v3, v4, v2, v0}, Lxh2;->e(Landroid/net/Uri;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxh2;->f(Ljava/lang/String;)Lvh2;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget v2, v0, Lvh2;->a:I

    iget v5, p0, Lxh2;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v2, v5, :cond_1

    :try_start_1
    new-instance v1, Luj00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lvh2;->b:Lwh1;

    invoke-virtual {v0, p1}, Lwh1;->addLast(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    :try_start_2
    iput v2, v0, Lvh2;->a:I

    :goto_0
    iget-object v2, v0, Lvh2;->c:Lwh1;

    invoke-virtual {v2}, Lwh1;->isEmpty()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_4

    :try_start_3
    iget-object v2, v0, Lvh2;->c:Lwh1;

    invoke-virtual {v2}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh2;

    iget-object v6, v2, Lwh2;->a:Luh2;

    iget-wide v7, v2, Lwh2;->b:J

    iget v2, p0, Lxh2;->c:I

    int-to-long v9, v2

    add-long/2addr v7, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-gez v2, :cond_2

    invoke-interface {v6, v1}, Lzm9;->e(Lbf7;)V

    invoke-interface {v6}, Lsl9;->close()V

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lzm9;->isOpen()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfg2;->c:Lcg2;

    invoke-virtual {p1, v1, v6}, Lcg2;->a(Ljava/lang/Exception;Luh2;)V

    new-instance p1, Luj00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Luj00;->e()Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfg2;->b:Lig2;

    iget-object v1, v0, Lig2;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget v0, v0, Lig2;->g:I

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move v0, v4

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_6

    iget-object v1, p1, Lfg2;->b:Lig2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, p0, Lxh2;->d:Lkpm;

    iget-object v1, v1, Lkpm;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lph2;

    iget-object v6, p1, Lfg2;->c:Lcg2;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lxh2;->k(Lfg2;Landroid/net/Uri;IZLcg2;)Lpa8;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, p1, p0}, Lph2;->a(Ljava/net/InetSocketAddress;Lpa8;)Llh2;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ldk00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ldk00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lph2;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lpe1;

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x65

    mul-int/lit8 v1, v1, 0x15

    new-instance v1, Lih2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v11}, Ldk00;->n(Luj00;)V

    invoke-virtual {v11, v1}, Ldk00;->j(Lkig;)Ldk00;

    invoke-virtual {v0, v1}, Ldk00;->m(Luj00;)V

    new-instance v8, Lx05;

    const/16 v13, 0xe

    move-object v10, p0

    move-object v12, p1

    move-object v11, v0

    invoke-direct/range {v8 .. v13}, Lx05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ldk00;->j(Lkig;)Ldk00;

    return-object v11

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_3
    move-object p1, v0

    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_3
.end method

.method public final d(Lgg2;)V
    .locals 6

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x4a

    const-string v0, "Connection"

    iget-object v1, p1, Lfg2;->a:Lxep;

    iget-object v1, v1, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Hashtable;

    const-string v2, "socket-owner"

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p1, Lgg2;->e:Luh2;

    new-instance v2, Lbvu;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lbvu;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lsl9;->u(Lbf7;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lzm9;->m(Ltt80;)V

    new-instance v3, Ljg2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ljg2;-><init>(Luh2;I)V

    invoke-interface {v1, v3}, Lsl9;->c(Ljl9;)V

    iget-object v1, p1, Lgg2;->j:Ljava/lang/Exception;

    if-nez v1, :cond_7

    iget-object v1, p1, Lgg2;->e:Luh2;

    invoke-interface {v1}, Lzm9;->isOpen()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p1, Lgg2;->f:Ldg2;

    iget-object v3, v1, Ldg2;->l:Ljava/lang/String;

    iget-object v1, v1, Ldg2;->i:Lr7e;

    invoke-virtual {v1, v0}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "keep-alive"

    if-nez v1, :cond_3

    :try_start_1
    invoke-static {v3}, Ll6w;->a(Ljava/lang/String;)Ll6w;

    move-result-object v1

    sget-object v3, Ll6w;->b:Ll6w;

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    sget-object v1, Ll6w;->b:Ll6w;

    iget-object v1, p1, Lfg2;->b:Lig2;

    iget-object v1, v1, Lig2;->c:Lr7e;

    invoke-virtual {v1, v0}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgg2;->e:Luh2;

    iget-object v1, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0, v0, v1}, Lxh2;->j(Luh2;Lig2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object p1, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0, p1}, Lxh2;->i(Lig2;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_3
    :try_start_2
    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgg2;->e:Luh2;

    invoke-interface {v0, v2}, Lzm9;->e(Lbf7;)V

    iget-object v0, p1, Lgg2;->e:Luh2;

    invoke-interface {v0}, Lsl9;->close()V

    goto :goto_2

    :cond_7
    :goto_4
    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgg2;->e:Luh2;

    invoke-interface {v0, v2}, Lzm9;->e(Lbf7;)V

    iget-object v0, p1, Lgg2;->e:Luh2;

    invoke-interface {v0}, Lsl9;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_5
    iget-object p1, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0, p1}, Lxh2;->i(Lig2;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;)Lvh2;
    .locals 2

    iget-object p0, p0, Lxh2;->e:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh2;

    if-nez v0, :cond_0

    new-instance v0, Lvh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwh1;

    invoke-direct {v1}, Lwh1;-><init>()V

    iput-object v1, v0, Lvh2;->b:Lwh1;

    const/4 v1, 0x4

    new-instance v1, Lwh1;

    invoke-direct {v1}, Lwh1;-><init>()V

    iput-object v1, v0, Lvh2;->c:Lwh1;

    invoke-virtual {p0, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final g(Landroid/net/Uri;)I
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x6b

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lxh2;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget p0, p0, Lxh2;->b:I

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lxh2;->e:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh2;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lvh2;->c:Lwh1;

    :goto_0
    invoke-virtual {v2}, Lwh1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lwh1;->a:[Ljava/lang/Object;

    iget v4, v2, Lwh1;->c:I

    add-int/lit8 v4, v4, -0x1

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v3, v3, v4

    check-cast v3, Lwh2;

    iget-object v4, v3, Lwh2;->a:Luh2;

    iget-wide v5, v3, Lwh2;->b:J

    iget v3, p0, Lxh2;->c:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lwh1;->removeFirst()Ljava/lang/Object;

    const v3, 0x4a576550    # 3529044.0f

    or-int/lit16 v3, v3, 0x15aa

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Lzm9;->e(Lbf7;)V

    invoke-interface {v4}, Lsl9;->close()V

    goto :goto_0

    :cond_2
    :goto_1
    iget p0, v1, Lvh2;->a:I

    if-nez p0, :cond_3

    iget-object p0, v1, Lvh2;->b:Lwh1;

    invoke-virtual {p0}, Lwh1;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lwh1;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final i(Lig2;)V
    .locals 4

    iget-object v0, p1, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lxh2;->g(Landroid/net/Uri;)I

    move-result v1

    iget-object v2, p1, Lig2;->f:Ljava/lang/String;

    iget p1, p1, Lig2;->g:I

    invoke-static {v0, v1, v2, p1}, Lxh2;->e(Landroid/net/Uri;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxh2;->e:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh2;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget v1, v0, Lvh2;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lvh2;->a:I

    :goto_0
    iget v1, v0, Lvh2;->a:I

    iget v2, p0, Lxh2;->f:I

    if-ge v1, v2, :cond_2

    iget-object v1, v0, Lvh2;->b:Lwh1;

    invoke-virtual {v1}, Lwh1;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lvh2;->b:Lwh1;

    invoke-virtual {v1}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg2;

    iget-object v2, v1, Lfg2;->d:Luj00;

    invoke-virtual {v2}, Luj00;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lxh2;->b(Lfg2;)Luj00;

    move-result-object v1

    invoke-virtual {v2, v1}, Luj00;->f(Luj00;)Luj00;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lxh2;->h(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Luh2;Lig2;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lxh2;->g(Landroid/net/Uri;)I

    move-result v1

    iget-object v2, p2, Lig2;->f:Ljava/lang/String;

    iget p2, p2, Lig2;->g:I

    invoke-static {v0, v1, v2, p2}, Lxh2;->e(Landroid/net/Uri;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lwh2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lwh2;->b:J

    iput-object p1, v6, Lwh2;->a:Luh2;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v7}, Lxh2;->f(Ljava/lang/String;)Lvh2;

    move-result-object p2

    iget-object v5, p2, Lvh2;->c:Lwh1;

    invoke-virtual {v5, v6}, Lwh1;->addFirst(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lx05;

    const/4 v8, 0x6

    not-int v8, v8

    shr-int/lit8 v8, v8, 0x48

    const/high16 v8, 0x50a10000

    const/16 v8, 0xf

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lx05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, Lzm9;->e(Lbf7;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    :goto_0
    move-object p0, v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public k(Lfg2;Landroid/net/Uri;IZLcg2;)Lpa8;
    .locals 0

    return-object p5
.end method
