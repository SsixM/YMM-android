.class public final Lim70;
.super Ljava/lang/Object;

# interfaces
.implements Ldm70;


# instance fields
.field public final a:Lb7l;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final c:Lfm70;

.field public d:Z

.field public volatile e:Ls6x;

.field public final f:Lbld;

.field public final g:I

.field public h:Ljava/nio/ByteBuffer;

.field public i:Lmlh;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Boolean;

.field public m:J

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfm70;Lald;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lim70;

    invoke-static {v0}, Lg7l;->b(Ljava/lang/Class;)Lb7l;

    move-result-object v0

    iput-object v0, p0, Lim70;->a:Lb7l;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lim70;->d:Z

    sget-object v1, Ls6x;->a:Ls6x;

    iput-object v1, p0, Lim70;->e:Ls6x;

    const/4 v1, 0x0

    iput-object v1, p0, Lim70;->f:Lbld;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lim70;->i:Lmlh;

    iput-object v1, p0, Lim70;->j:Ljava/lang/String;

    iput-object v1, p0, Lim70;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lim70;->l:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lim70;->m:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lim70;->n:Ljava/lang/Object;

    if-nez p2, :cond_1

    iget v2, p0, Lim70;->g:I

    const v3, 0x240443fe

    xor-int/lit8 v3, v3, 0x51

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "parameters must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lim70;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lim70;->c:Lfm70;

    const/4 p1, 0x1

    iput p1, p0, Lim70;->g:I

    if-eqz p2, :cond_4

    check-cast p2, Lbld;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lbld;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lu4a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu4a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p2, Lbld;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lw5i;

    check-cast v4, Lk6w;

    new-instance v5, Lk6w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lbld;

    iget p2, p2, Lbld;->n:I

    invoke-direct {v0, p2, p1, v1}, Lbld;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lim70;->f:Lbld;

    :cond_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->c:Ls6x;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v2, Ls6x;->d:Ls6x;

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v2, Ls6x;->b:Ls6x;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lim70;->e:Ls6x;

    invoke-virtual {p0, p1, p2, v3}, Lim70;->f(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v1, p0, Lim70;->f:Lbld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_1

    :try_start_2
    iget-object v1, p0, Lim70;->c:Lfm70;

    invoke-virtual {v1, p0, p1, p2}, Lfm70;->onWebsocketCloseInitiated(Ldm70;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lp1j; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lim70;->c:Lfm70;

    invoke-virtual {v2, p0, v1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lim70;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ly56;

    invoke-direct {v1}, Ly56;-><init>()V

    if-nez p2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    iput-object v2, v1, Ly56;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ly56;->e()V

    iput p1, v1, Ly56;->i:I

    const/16 v2, 0x3f7

    if-ne p1, v2, :cond_3

    const/16 v2, 0x3ed

    iput v2, v1, Ly56;->i:I

    const-string v2, ""

    iput-object v2, v1, Ly56;->j:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Ly56;->e()V

    invoke-virtual {v1}, Ly56;->b()V

    invoke-virtual {p0, v1}, Lim70;->sendFrame(Ljeg;)V
    :try_end_3
    .catch Lp1j; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object v2, p0, Lim70;->a:Lb7l;

    const-string v4, "generated frame is invalid"

    invoke-interface {v2, v4, v1}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, p0, Lim70;->c:Lfm70;

    invoke-virtual {v2, p0, v1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    const-string v1, "generated frame is invalid"

    invoke-virtual {p0, v0, v1, v3}, Lim70;->f(ILjava/lang/String;Z)V

    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lim70;->f(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_5
    const/4 v0, -0x3

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p2, p1}, Lim70;->f(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_6
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lim70;->f(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_7
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2, v3}, Lim70;->f(ILjava/lang/String;Z)V

    :goto_4
    sget-object p1, Ls6x;->c:Ls6x;

    iput-object p1, p0, Lim70;->e:Ls6x;

    const/4 p1, 0x0

    iput-object p1, p0, Lim70;->h:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    monitor-exit p0

    return-void

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(ILjava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->d:Ls6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->b:Ls6x;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    sget-object v0, Ls6x;->c:Ls6x;

    iput-object v0, p0, Lim70;->e:Ls6x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lim70;->c:Lfm70;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfm70;->onWebsocketClose(Ldm70;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lim70;->c:Lfm70;

    invoke-virtual {p2, p0, p1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    :goto_1
    iget-object p1, p0, Lim70;->f:Lbld;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbld;->b()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lim70;->i:Lmlh;

    sget-object p1, Ls6x;->d:Ls6x;

    iput-object p1, p0, Lim70;->e:Ls6x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 11

    iget-object v0, p0, Lim70;->a:Lb7l;

    invoke-interface {v0}, Lb7l;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lim70;->a:Lb7l;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_0

    const-string v2, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([BII)V

    :goto_0
    const-string v3, "process({}): ({})"

    invoke-interface {v0, v3, v1, v2}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->a:Ls6x;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->b:Ls6x;

    if-ne v0, v1, :cond_f

    invoke-virtual {p0, p1}, Lim70;->d(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2
    iget-object v0, p0, Lim70;->c:Lfm70;

    iget-object v1, p0, Lim70;->a:Lb7l;

    const-string v2, "draft "

    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-nez v3, :cond_3

    move-object v3, p1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v4, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v3, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v4, 0x0

    :try_start_0
    iget v5, p0, Lim70;->g:I
    :try_end_0
    .catch Lr1j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvhi; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "wrong http function"

    const-string v9, "Closing due to protocol error: wrong http function"

    const/16 v10, 0x3ea

    if-ne v5, v6, :cond_7

    :try_start_1
    iget-object v0, p0, Lim70;->f:Lbld;
    :try_end_1
    .catch Lr1j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvhi; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, p0, Lim70;->f:Lbld;

    invoke-virtual {v0, v3}, Lald;->c(Ljava/nio/ByteBuffer;)Ljga0;

    move-result-object v0

    instance-of v2, v0, Lq36;

    if-nez v2, :cond_5

    invoke-interface {v1, v9}, Lb7l;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v10, v8, v4}, Lim70;->f(ILjava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_5
    check-cast v0, Lq36;

    iget-object v2, p0, Lim70;->f:Lbld;

    invoke-virtual {v2, v0}, Lbld;->e(Lq36;)I

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-virtual {p0, v0}, Lim70;->h(Lslh;)V

    goto :goto_2

    :cond_6
    const-string v0, "Closing due to protocol error: the handshake did finally not match"

    invoke-interface {v1, v0}, Lb7l;->k(Ljava/lang/String;)V

    const-string v0, "the handshake did finally not match"

    invoke-virtual {p0, v10, v0, v4}, Lim70;->a(ILjava/lang/String;Z)V

    return-void

    :cond_7
    if-ne v5, v7, :cond_f

    iget-object v6, p0, Lim70;->f:Lbld;

    iput v5, v6, Lald;->a:I

    invoke-virtual {v6, v3}, Lald;->c(Ljava/nio/ByteBuffer;)Ljga0;

    move-result-object v5

    instance-of v6, v5, Lbez;

    if-nez v6, :cond_8

    invoke-interface {v1, v9}, Lb7l;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v10, v8, v4}, Lim70;->f(ILjava/lang/String;Z)V

    return-void

    :cond_8
    check-cast v5, Lbez;

    iget-object v6, p0, Lim70;->f:Lbld;

    iget-object v8, p0, Lim70;->i:Lmlh;

    invoke-virtual {v6, v8, v5}, Lbld;->d(Lmlh;Lbez;)I

    move-result v6
    :try_end_2
    .catch Lr1j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvhi; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v6, v7, :cond_c

    :try_start_3
    iget-object v2, p0, Lim70;->i:Lmlh;

    invoke-virtual {v0, p0, v2, v5}, Lem70;->onWebsocketHandshakeReceivedAsClient(Ldm70;Lq36;Lbez;)V
    :try_end_3
    .catch Lp1j; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {p0, v5}, Lim70;->h(Lslh;)V
    :try_end_4
    .catch Lr1j; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvhi; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    iget-object v0, p0, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->c:Ls6x;

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lim70;->e:Ls6x;

    const v1, 0x2c1d9bc7

    shl-int/lit8 v1, v1, 0x53

    or-int/lit16 v1, v1, 0x5452

    or-int/lit16 v1, v1, 0x254b

    const/4 v1, 0x0

    sget-object v1, Ls6x;->d:Ls6x;

    if-ne v0, v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lim70;->d(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_b
    iget-object p1, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lim70;->d(Ljava/nio/ByteBuffer;)V

    return-void

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_5
    const-string v5, "Closing since client was never connected"

    invoke-interface {v1, v5, v2}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0, p0, v2}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v4}, Lim70;->f(ILjava/lang/String;Z)V

    goto :goto_7

    :goto_4
    const-string v2, "Closing due to invalid data exception. Possible handshake rejection"

    invoke-interface {v1, v2, v0}, Lb7l;->a(Ljava/lang/String;Lp1j;)V

    iget v2, v0, Lp1j;->a:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v4}, Lim70;->f(ILjava/lang/String;Z)V

    goto :goto_7

    :cond_c
    const-string v0, "Closing due to protocol error: draft {} refuses handshake"

    iget-object v5, p0, Lim70;->f:Lbld;

    invoke-interface {v1, v5, v0}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lim70;->f:Lbld;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " refuses handshake"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0, v4}, Lim70;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catch Lr1j; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lvhi; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :goto_5
    :try_start_6
    const-string v2, "Closing due to invalid handshake"

    invoke-interface {v1, v2, v0}, Lb7l;->a(Ljava/lang/String;Lp1j;)V

    iget v1, v0, Lp1j;->a:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v4}, Lim70;->a(ILjava/lang/String;Z)V
    :try_end_6
    .catch Lvhi; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_7

    :goto_6
    iget-object v1, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget v0, v0, Lvhi;->a:I

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    :cond_d
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lim70;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    :goto_7
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v0, p0, Lim70;->f:Lbld;

    iget-object v1, p0, Lim70;->c:Lfm70;

    iget-object v2, p0, Lim70;->a:Lb7l;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lbld;->l(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljeg;

    const-string v5, "matched frame: {}"

    invoke-interface {v2, v4, v5}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v4}, Lbld;->k(Lim70;Ljeg;)V
    :try_end_0
    .catch Ljjk; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lp1j; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    goto :goto_4

    :goto_1
    const-string v0, "Closing web socket due to an error during frame processing"

    invoke-interface {v2, v0}, Lb7l;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0, v0}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7c9d38e6

    neg-int v0, v0

    const-string v0, "Got error "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f3

    invoke-virtual {p0, v0, p1, v3}, Lim70;->a(ILjava/lang/String;Z)V

    goto :goto_5

    :goto_2
    const-string p1, "Got fatal error during frame processing"

    invoke-interface {v2, p1}, Lb7l;->d(Ljava/lang/String;)V

    throw p0

    :goto_3
    const-string v0, "Closing due to invalid data in frame"

    invoke-interface {v2, v0, p1}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, p0, p1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    iget v0, p1, Lp1j;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v3}, Lim70;->a(ILjava/lang/String;Z)V

    goto :goto_5

    :goto_4
    iget v0, p1, Ljjk;->b:I

    const v4, 0x7fffffff

    if-ne v0, v4, :cond_0

    const-string v0, "Closing due to invalid size of frame"

    invoke-interface {v2, v0, p1}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, p0, p1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    :cond_0
    iget v0, p1, Lp1j;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v3}, Lim70;->a(ILjava/lang/String;Z)V

    :cond_1
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lim70;->e:Ls6x;

    const/16 v1, 0x7e60

    const/high16 v1, 0x3b70000

    sget-object v1, Ls6x;->a:Ls6x;

    const-string v2, ""

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lim70;->b(ILjava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lim70;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lim70;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lim70;->j:Ljava/lang/String;

    iget-object v2, p0, Lim70;->l:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lim70;->b(ILjava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lim70;->f:Lbld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lim70;->f:Lbld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ee

    invoke-virtual {p0, v0, v2, v3}, Lim70;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized f(ILjava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lim70;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lim70;->k:Ljava/lang/Integer;

    iput-object p2, p0, Lim70;->j:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lim70;->l:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lim70;->d:Z

    iget-object v0, p0, Lim70;->c:Lfm70;

    invoke-virtual {v0, p0}, Lfm70;->onWriteDemand(Ldm70;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lim70;->c:Lfm70;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfm70;->onWebsocketClosing(Ldm70;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, Lim70;->a:Lb7l;

    const-string p3, "Exception in onWebsocketClosing"

    invoke-interface {p2, p3, p1}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p2, p0, Lim70;->c:Lfm70;

    invoke-virtual {p2, p0, p1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    :goto_0
    iget-object p1, p0, Lim70;->f:Lbld;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbld;->b()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lim70;->i:Lmlh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lim70;->e:Ls6x;

    sget-object v0, Ls6x;->b:Ls6x;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    or-int/lit16 p0, p0, 0x824

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lslh;)V
    .locals 3

    iget-object v0, p0, Lim70;->a:Lb7l;

    const/4 v1, 0x5

    neg-int v1, v1

    const-string v1, "open using draft: {}"

    iget-object v2, p0, Lim70;->f:Lbld;

    invoke-interface {v0, v2, v1}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls6x;->b:Ls6x;

    iput-object v0, p0, Lim70;->e:Ls6x;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lim70;->m:J

    :try_start_0
    iget-object v0, p0, Lim70;->c:Lfm70;

    invoke-virtual {v0, p0, p1}, Lfm70;->onWebsocketOpen(Ldm70;Lslh;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lim70;->c:Lfm70;

    invoke-virtual {v0, p0, p1}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, Lim70;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v0, p0, Lim70;->f:Lbld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Lv44;

    invoke-direct {v0, v1}, Lv44;-><init>(I)V

    iput-object p1, v0, Lwp8;->c:Ljava/nio/ByteBuffer;

    iput-boolean v2, v0, Lwp8;->d:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lim70;->j(Ljava/util/Collection;)V

    return-void

    :cond_1
    const-string p0, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/util/Collection;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lim70;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz p1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljeg;

    iget-object v4, v0, Lim70;->a:Lb7l;

    const-string v5, "send frame: {}"

    invoke-interface {v4, v3, v5}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lim70;->f:Lbld;

    iget-object v5, v4, Lbld;->d:Lu4a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lbld;->c:Lb7l;

    invoke-interface {v5}, Lb7l;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/16 v8, 0x3e8

    if-le v7, v8, :cond_0

    const-string v7, "too big to display"

    goto :goto_1

    :cond_0
    new-instance v7, Ljava/lang/String;

    invoke-interface {v3}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    :goto_1
    const-string v8, "afterEnconding({}): {}"

    invoke-interface {v5, v8, v6, v7}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v6, v4, Lald;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const/16 v10, 0x7d

    const/4 v11, 0x2

    const/16 v12, 0x8

    if-gt v9, v10, :cond_3

    move v9, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const v10, 0xffff

    if-gt v9, v10, :cond_4

    move v9, v11

    goto :goto_3

    :cond_4
    move v9, v12

    :goto_3
    if-le v9, v7, :cond_5

    add-int/lit8 v10, v9, 0x1

    goto :goto_4

    :cond_5
    move v10, v9

    :goto_4
    add-int/2addr v10, v7

    if-eqz v6, :cond_6

    const/4 v14, 0x4

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    add-int/2addr v10, v14

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    add-int/2addr v14, v10

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    check-cast v3, Lwp8;

    iget-object v14, v3, Lwp8;->b:Lcwp;

    sget-object v15, Lcwp;->a:Lcwp;

    if-ne v14, v15, :cond_7

    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    sget-object v15, Lcwp;->b:Lcwp;

    if-ne v14, v15, :cond_8

    move v14, v7

    goto :goto_6

    :cond_8
    sget-object v15, Lcwp;->c:Lcwp;

    if-ne v14, v15, :cond_9

    move v14, v11

    goto :goto_6

    :cond_9
    sget-object v15, Lcwp;->f:Lcwp;

    if-ne v14, v15, :cond_a

    move v14, v12

    goto :goto_6

    :cond_a
    sget-object v15, Lcwp;->d:Lcwp;

    if-ne v14, v15, :cond_b

    const/16 v14, 0x9

    goto :goto_6

    :cond_b
    sget-object v15, Lcwp;->e:Lcwp;

    if-ne v14, v15, :cond_19

    const/16 v14, 0xa

    :goto_6
    iget-boolean v15, v3, Lwp8;->a:Z

    const/16 v16, -0x80

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    int-to-byte v15, v15

    or-int/2addr v14, v15

    int-to-byte v14, v14

    iget-boolean v15, v3, Lwp8;->e:Z

    if-eqz v15, :cond_d

    or-int/lit8 v14, v14, 0x40

    int-to-byte v14, v14

    :cond_d
    iget-boolean v15, v3, Lwp8;->f:Z

    if-eqz v15, :cond_e

    or-int/lit8 v14, v14, 0x20

    int-to-byte v14, v14

    :cond_e
    iget-boolean v3, v3, Lwp8;->g:Z

    if-eqz v3, :cond_f

    or-int/lit8 v3, v14, 0x10

    int-to-byte v14, v3

    :cond_f
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v14, v3

    new-array v3, v9, [B

    mul-int/lit8 v17, v9, 0x8

    add-int/lit8 v17, v17, -0x8

    const p1, 0x66cad1d6

    xor-int/lit8 p1, p1, 0x13

    const p1, 0x575d60e8

    const/16 p1, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_10

    mul-int/lit8 v18, v8, 0x8

    sub-int v18, v17, v18

    move-wide/from16 v20, v14

    const/16 v19, 0x4

    ushr-long v13, v20, v18

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v3, v8

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v14, v20

    goto :goto_8

    :cond_10
    const/16 v19, 0x4

    if-ne v9, v7, :cond_12

    aget-byte v3, v3, p1

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    move/from16 v16, p1

    :goto_9
    or-int v3, v3, v16

    int-to-byte v3, v3

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_12
    if-ne v9, v11, :cond_14

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v16, p1

    :goto_a
    or-int/lit8 v8, v16, 0x7e

    int-to-byte v8, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_14
    if-ne v9, v12, :cond_18

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_15
    move/from16 v16, p1

    :goto_b
    or-int/lit8 v8, v16, 0x7f

    int-to-byte v8, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_c
    if-eqz v6, :cond_16

    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, v4, Lbld;->m:Ljava/security/SecureRandom;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move/from16 v8, p1

    :goto_d
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    rem-int/lit8 v6, v8, 0x4

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v7

    goto :goto_d

    :cond_16
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_17
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    const-string v0, "Size representation not supported/specified"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "Don\'t know how to handle "

    invoke-static {v14, v0}, Lle40;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {v0, v1}, Lim70;->k(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_1c
    new-instance v0, Lay70;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final k(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lim70;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lim70;->a:Lb7l;

    const-string v3, "write({}): {}"

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    const/16 v6, 0x3e8

    if-le v5, v6, :cond_0

    const-string v5, "too big to display"

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    :goto_1
    invoke-interface {v2, v3, v4, v5}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v2, p0, Lim70;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lim70;->c:Lfm70;

    invoke-virtual {v1, p0}, Lfm70;->onWriteDemand(Ldm70;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final sendFrame(Ljeg;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lim70;->j(Ljava/util/Collection;)V

    return-void
.end method
