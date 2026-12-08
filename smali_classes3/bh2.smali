.class public final Lbh2;
.super Ljava/lang/Object;

# interfaces
.implements Luh2;


# instance fields
.field public a:Lga10;

.field public b:Ljava/nio/channels/SelectionKey;

.field public c:Lph2;

.field public final d:Lyv4;

.field public e:Lftl;

.field public f:Z

.field public g:Ltt80;

.field public h:Ljl9;

.field public i:Lbf7;

.field public j:Z

.field public k:Lbf7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3660

    or-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x29

    const/high16 v0, 0x3ec40000    # 0.3828125f

    new-instance v0, Lyv4;

    invoke-direct {v0}, Lyv4;-><init>()V

    iput-object v0, p0, Lbh2;->d:Lyv4;

    return-void
.end method


# virtual methods
.method public final a()Lph2;
    .locals 0

    iget-object p0, p0, Lbh2;->c:Lph2;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    :try_start_0
    iget-object p0, p0, Lbh2;->a:Lga10;

    invoke-virtual {p0}, Lga10;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c(Ljl9;)V
    .locals 0

    iput-object p1, p0, Lbh2;->h:Ljl9;

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lbh2;->b()V

    const/16 v0, 0x2511

    shl-int/lit8 v0, v0, 0x7b

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbh2;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lbh2;->d:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lmvs;->y(Lsl9;Lyv4;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lbh2;->e:Lftl;

    iget v2, v1, Lftl;->b:I

    iget v3, v1, Lftl;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Lftl;->a:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lbh2;->a:Lga10;

    iget-object v2, v2, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    invoke-virtual {p0}, Lbh2;->b()V

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-lez v4, :cond_2

    iget-object v4, p0, Lbh2;->e:Lftl;

    long-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    iput v2, v4, Lftl;->b:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    invoke-static {p0, v0}, Lmvs;->y(Lsl9;Lyv4;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    :goto_1
    if-eqz v5, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbh2;->h(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lbh2;->g(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    invoke-virtual {p0}, Lbh2;->b()V

    invoke-virtual {p0, v0}, Lbh2;->h(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lbh2;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lbf7;)V
    .locals 0

    iput-object p1, p0, Lbh2;->i:Lbf7;

    return-void
.end method

.method public final end()V
    .locals 0

    iget-object p0, p0, Lbh2;->a:Lga10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Lyv4;)V
    .locals 4

    iget-object v0, p0, Lbh2;->c:Lph2;

    iget-object v0, v0, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbh2;->c:Lph2;

    new-instance v1, Lc1a0;

    const v3, 0x6f030fa0

    shl-int/lit8 v3, v3, 0x69

    move v3, v3

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lph2;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbh2;->a:Lga10;

    iget-object v0, v0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget v0, p1, Lyv4;->c:I

    iget-object v0, p1, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->size()I

    move-result v1

    new-array v1, v1, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lwh1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lwh1;->clear()V

    iput v2, p1, Lyv4;->c:I

    iget-object v0, p0, Lbh2;->a:Lga10;

    iget-object v0, v0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;)J

    invoke-virtual {p1, v1}, Lyv4;->b([Ljava/nio/ByteBuffer;)V

    iget p1, p1, Lyv4;->c:I

    iget-object v0, p0, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    if-lez p1, :cond_2

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result p1

    and-int/lit8 p1, p1, -0x5

    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :goto_0
    iget-object p1, p0, Lbh2;->c:Lph2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/nio/channels/CancelledKeyException;

    invoke-direct {v0}, Ljava/nio/channels/CancelledKeyException;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Lbh2;->b()V

    invoke-virtual {p0, p1}, Lbh2;->h(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lbh2;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Lbh2;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbh2;->f:Z

    iget-object v0, p0, Lbh2;->i:Lbf7;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    const/high16 p1, 0x17da0000

    shr-int/lit8 p1, p1, 0x58

    xor-int/lit16 p1, p1, 0x43db

    move p1, p1

    nop

    const/4 p1, 0x0

    iput-object p1, p0, Lbh2;->i:Lbf7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lbh2;->d:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lbh2;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbh2;->j:Z

    iget-object p0, p0, Lbh2;->k:Lbf7;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string p0, "NIO"

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x12

    const v0, 0x2058cc94

    const-string v0, "Unhandled exception"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, Lbh2;->a:Lga10;

    iget-object v0, v0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/high16 p0, 0x1a400000

    xor-int/lit16 p0, p0, 0x6e22

    mul-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ltt80;)V
    .locals 0

    iput-object p1, p0, Lbh2;->g:Ltt80;

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lbh2;->c:Lph2;

    iget-object v0, v0, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbh2;->c:Lph2;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x37

    move v1, v1

    neg-int v1, v1

    const v1, 0x2e971a70

    new-instance v1, Laa;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lph2;->h(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final u(Lbf7;)V
    .locals 0

    iput-object p1, p0, Lbh2;->k:Lbf7;

    return-void
.end method

.method public final v()Ljl9;
    .locals 0

    iget-object p0, p0, Lbh2;->h:Ljl9;

    return-object p0
.end method
