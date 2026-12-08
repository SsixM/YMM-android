.class public final Lw7x;
.super Ljava/lang/Object;


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:Luqx;

.field public final b:Ljm70;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public e:Lgm70;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lz6x;

.field public i:Lu7x;

.field public j:Lrm70;

.field public k:Lsm70;

.field public final l:Lm330;

.field public m:Ljava/lang/String;

.field public n:Lx56;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x7b

    sget-object v0, Lj6w;->c:Lj6w;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw7x;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lo330;Luqx;Ljm70;Ljava/util/Random;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw7x;->a:Luqx;

    iput-object p3, p0, Lw7x;->b:Ljm70;

    iput-object p4, p0, Lw7x;->c:Ljava/util/Random;

    iput-wide p5, p0, Lw7x;->d:J

    const/4 p3, 0x0

    iput-object p3, p0, Lw7x;->e:Lgm70;

    iput-wide p7, p0, Lw7x;->f:J

    invoke-virtual {p1}, Lo330;->e()Lm330;

    move-result-object p1

    iput-object p1, p0, Lw7x;->l:Lm330;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw7x;->o:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw7x;->p:Ljava/util/ArrayDeque;

    const p1, 0x13411010

    move p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lw7x;->s:I

    iget-object p1, p2, Luqx;->b:Ljava/lang/String;

    const-string p2, "GET"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcx4;->d:Lcx4;

    const/16 p1, 0x10

    new-array p2, p1, [B

    invoke-virtual {p4, p2}, Ljava/util/Random;->nextBytes([B)V

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lc3x;->s([BII)Lcx4;

    move-result-object p1

    iget-object p1, p1, Lcx4;->a:[B

    invoke-static {p1}, La;->b([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw7x;->g:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Request must be GET: "

    invoke-static {p1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(Leux;Lqxe;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leux;->f:Llph;

    iget v1, p1, Leux;->d:I

    const/16 v2, 0x65

    const/high16 v3, 0x5310000    # 8.3225E-36f

    neg-int v3, v3

    const/16 v3, 0x27

    if-ne v1, v2, :cond_7

    const-string p1, "Connection"

    invoke-virtual {v0, p1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string v2, "Upgrade"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const-string v2, "websocket"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "Sec-WebSocket-Accept"

    invoke-virtual {v0, p1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    sget-object p1, Lcx4;->d:Lcx4;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lw7x;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p0

    const-string p1, "SHA-1"

    invoke-virtual {p0, p1}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object p0

    iget-object p0, p0, Lcx4;->a:[B

    invoke-static {p0}, La;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' but was \'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {v3, p2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {v3, p2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected HTTP 101 response but was \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Leux;->c:Ljava/lang/String;

    invoke-static {p2, p1, v3}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    const-string v0, "reason.size() > 123: "

    monitor-enter p0

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    if-lt p1, v1, :cond_3

    const/16 v1, 0x1388

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x3ec

    if-gt v1, p1, :cond_1

    const/16 v1, 0x2550

    not-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x3ef

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3f7

    if-gt v1, p1, :cond_2

    const/16 v1, 0xbb8

    if-ge p1, v1, :cond_2

    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Code "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is reserved and may not be used."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Code must be in range [1000,5000): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_8

    if-eqz p2, :cond_5

    sget-object v1, Lcx4;->d:Lcx4;

    invoke-static {p2}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v2

    iget-object v1, v2, Lcx4;->a:[B

    array-length v1, v1

    int-to-long v3, v1

    const-wide/16 v5, 0x7b

    cmp-long v1, v3, v5

    if-gtz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_3
    iget-boolean p2, p0, Lw7x;->u:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lw7x;->r:Z

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 p2, 0x1

    iput-boolean p2, p0, Lw7x;->r:Z

    iget-object p2, p0, Lw7x;->p:Ljava/util/ArrayDeque;

    new-instance v0, Ls7x;

    invoke-direct {v0, p1, v2}, Ls7x;-><init>(ILcx4;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw7x;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lokhttp3/OkHttpClient;)V
    .locals 4

    iget-object v0, p0, Lw7x;->a:Luqx;

    iget-object v1, v0, Luqx;->c:Llph;

    const-string v2, "Sec-WebSocket-Extensions"

    invoke-virtual {v1, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw7x;->d(Ljava/lang/Exception;Leux;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p1

    new-instance v1, Lsf50;

    sget-object v3, Lmpe;->a:Ljpe;

    invoke-direct {v1, v3}, Lsf50;-><init>(Lmpe;)V

    iput-object v1, p1, Lxpp;->e:Llpe;

    sget-object v1, Lw7x;->x:Ljava/util/List;

    invoke-virtual {p1, v1}, Lxpp;->d(Ljava/util/List;)V

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, p1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object p1

    const/high16 v0, 0x16950000

    and-int/lit8 v0, v0, 0x65

    const-string v0, "websocket"

    const-string v3, "Upgrade"

    invoke-virtual {p1, v3, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    invoke-virtual {p1, v0, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Key"

    iget-object v3, p0, Lw7x;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Version"

    const-string v3, "13"

    invoke-virtual {p1, v0, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permessage-deflate"

    invoke-virtual {p1, v2, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrqx;->b()Luqx;

    move-result-object p1

    new-instance v0, Lz6x;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    iput-object v0, p0, Lw7x;->h:Lz6x;

    new-instance v1, Lwq2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lwq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lz6x;->N(Lw25;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;Leux;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw7x;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lw7x;->u:Z

    iget-object v0, p0, Lw7x;->n:Lx56;

    const/4 v1, 0x0

    iput-object v1, p0, Lw7x;->n:Lx56;

    iget-object v2, p0, Lw7x;->j:Lrm70;

    iput-object v1, p0, Lw7x;->j:Lrm70;

    iget-object v3, p0, Lw7x;->k:Lsm70;

    iput-object v1, p0, Lw7x;->k:Lsm70;

    iget-object v1, p0, Lw7x;->l:Lm330;

    invoke-virtual {v1}, Lm330;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :try_start_2
    iget-object v1, p0, Lw7x;->b:Ljm70;

    invoke-virtual {v1, p0, p1, p2}, Ljm70;->e(Lw7x;Ljava/lang/Exception;Leux;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_6
    throw p0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Ljava/lang/String;Lx56;)V
    .locals 9

    const-string v0, " ping"

    iget-object v1, p0, Lw7x;->e:Lgm70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lw7x;->m:Ljava/lang/String;

    iput-object p2, p0, Lw7x;->n:Lx56;

    new-instance v2, Lsm70;

    iget-object v3, p2, Lx56;->c:Ljava/lang/Object;

    check-cast v3, Lar4;

    iget-object v4, p0, Lw7x;->c:Ljava/util/Random;

    iget-boolean v5, v1, Lgm70;->a:Z

    iget-boolean v6, v1, Lgm70;->c:Z

    iget-wide v7, p0, Lw7x;->f:J

    invoke-direct/range {v2 .. v8}, Lsm70;-><init>(Lar4;Ljava/util/Random;ZZJ)V

    iput-object v2, p0, Lw7x;->k:Lsm70;

    new-instance v2, Lu7x;

    invoke-direct {v2, p0}, Lu7x;-><init>(Lw7x;)V

    iput-object v2, p0, Lw7x;->i:Lu7x;

    iget-wide v2, p0, Lw7x;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-object v4, p0, Lw7x;->l:Lm330;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv7x;

    invoke-direct {v0, p1, p0, v2, v3}, Lv7x;-><init>(Ljava/lang/String;Lw7x;J)V

    invoke-virtual {v4, v0, v2, v3}, Lm330;->c(Lh330;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lw7x;->p:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lw7x;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/16 p1, 0x484a

    add-int/lit8 p1, p1, 0xc

    const/16 p1, 0x6cb5

    new-instance p1, Lrm70;

    iget-object p2, p2, Lx56;->b:Ljava/io/Closeable;

    check-cast p2, Lcr4;

    iget-boolean v0, v1, Lgm70;->a:Z

    iget-boolean v1, v1, Lgm70;->e:Z

    invoke-direct {p1, p2, p0, v0, v1}, Lrm70;-><init>(Lcr4;Lw7x;ZZ)V

    iput-object p1, p0, Lw7x;->j:Lrm70;

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()V
    .locals 11

    :goto_0
    iget v0, p0, Lw7x;->s:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lw7x;->j:Lrm70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrm70;->b()V

    iget-boolean v1, v0, Lrm70;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lrm70;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lrm70;->l:Lbq4;

    iget v2, v0, Lrm70;->f:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x48

    const v4, 0x6180086b

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    sget-object v0, Lyf50;->a:[B

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Unknown opcode: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-boolean v4, v0, Lrm70;->e:Z

    if-nez v4, :cond_e

    iget-wide v4, v0, Lrm70;->g:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    iget-object v8, v0, Lrm70;->a:Lcr4;

    invoke-interface {v8, v1, v4, v5}, Lcr4;->d0(Lbq4;J)V

    :cond_3
    iget-boolean v4, v0, Lrm70;->h:Z

    if-nez v4, :cond_7

    :goto_2
    iget-boolean v4, v0, Lrm70;->e:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lrm70;->b()V

    iget-boolean v4, v0, Lrm70;->i:Z

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lrm70;->a()V

    goto :goto_2

    :cond_5
    :goto_3
    iget v4, v0, Lrm70;->f:I

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    iget v0, v0, Lrm70;->f:I

    sget-object v1, Lyf50;->a:[B

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected continuation opcode. Got: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-boolean v4, v0, Lrm70;->j:Z

    if-eqz v4, :cond_c

    iget-object v4, v0, Lrm70;->m:Ljxm;

    if-nez v4, :cond_8

    new-instance v4, Ljxm;

    iget-boolean v5, v0, Lrm70;->d:Z

    invoke-direct {v4, v3, v5}, Ljxm;-><init>(IZ)V

    iput-object v4, v0, Lrm70;->m:Ljxm;

    :cond_8
    iget-object v5, v4, Ljxm;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/Inflater;

    iget-object v8, v4, Ljxm;->c:Lbq4;

    iget-wide v9, v8, Lbq4;->b:J

    cmp-long v6, v9, v6

    if-nez v6, :cond_b

    iget-boolean v6, v4, Ljxm;->b:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    :cond_9
    invoke-virtual {v8, v1}, Lbq4;->P0(Lxa10;)J

    const v6, 0xffff

    invoke-virtual {v8, v6}, Lbq4;->h0(I)V

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v6

    iget-wide v8, v8, Lbq4;->b:J

    add-long/2addr v6, v8

    :cond_a
    iget-object v8, v4, Ljxm;->e:Ljava/io/Closeable;

    check-cast v8, Lmki;

    const-wide v9, 0x7fffffffffffffffL

    invoke-virtual {v8, v1, v9, v10}, Lmki;->a(Lbq4;J)J

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_a

    goto :goto_4

    :cond_b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    iget-object v0, v0, Lrm70;->b:Lw7x;

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, Lbq4;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lw7x;->b:Ljm70;

    invoke-virtual {v2, v0, v1}, Ljm70;->g(Lw7x;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-wide v2, v1, Lbq4;->b:J

    invoke-virtual {v1, v2, v3}, Lbq4;->A0(J)Lcx4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lw7x;->b:Ljm70;

    invoke-virtual {v2, v0, v1}, Ljm70;->f(Lw7x;Lcx4;)V

    goto/16 :goto_0

    :cond_e
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final g()V
    .locals 3

    const/16 v0, 0x7150

    shl-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x17

    nop

    sget-object v0, Lyf50;->a:[B

    iget-object v0, p0, Lw7x;->i:Lu7x;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw7x;->l:Lm330;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lm330;->c(Lh330;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized h(ILcx4;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw7x;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw7x;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lw7x;->q:J

    invoke-virtual {p2}, Lcx4;->e()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lw7x;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-wide v0, p0, Lw7x;->q:J

    invoke-virtual {p2}, Lcx4;->e()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lw7x;->q:J

    iget-object v0, p0, Lw7x;->p:Ljava/util/ArrayDeque;

    new-instance v1, Lt7x;

    invoke-direct {v1, p1, p2}, Lt7x;-><init>(ILcx4;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw7x;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 p0, 0x2b2a

    const/high16 p0, 0x2e700000

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i()Z
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw7x;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lw7x;->k:Lsm70;

    iget-object v2, p0, Lw7x;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v2, :cond_4

    iget-object v5, p0, Lw7x;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ls7x;

    if-eqz v6, :cond_2

    iget v1, p0, Lw7x;->s:I

    iget-object v6, p0, Lw7x;->t:Ljava/lang/String;

    if-eq v1, v4, :cond_1

    iget-object v4, p0, Lw7x;->n:Lx56;

    iput-object v3, p0, Lw7x;->n:Lx56;

    iget-object v7, p0, Lw7x;->j:Lrm70;

    iput-object v3, p0, Lw7x;->j:Lrm70;

    iget-object v8, p0, Lw7x;->k:Lsm70;

    iput-object v3, p0, Lw7x;->k:Lsm70;

    iget-object v9, p0, Lw7x;->l:Lm330;

    invoke-virtual {v9}, Lm330;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, Lw7x;->l:Lm330;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lw7x;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " cancel"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lu7x;

    invoke-direct {v8, p0, v7}, Lu7x;-><init>(Lw7x;Ljava/lang/String;)V

    const-wide v9, 0xdf8475800L

    invoke-virtual {v4, v8, v9, v10}, Lm330;->c(Lh330;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    move-object v6, v3

    :goto_0
    move-object v7, v6

    move-object v8, v7

    move v1, v4

    move-object v4, v8

    goto :goto_1

    :cond_4
    move-object v5, v3

    move-object v6, v5

    goto :goto_0

    :goto_1
    monitor-exit p0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcx4;

    const/16 p0, 0xa

    invoke-virtual {v0, p0, v2}, Lsm70;->a(ILcx4;)V

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_6

    :cond_5
    instance-of v2, v5, Lt7x;

    if-eqz v2, :cond_6

    check-cast v5, Lt7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lt7x;->a:I

    iget-object v2, v5, Lt7x;->b:Lcx4;

    invoke-virtual {v0, v1, v2}, Lsm70;->b(ILcx4;)V

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, p0, Lw7x;->q:J

    iget-object v2, v5, Lt7x;->b:Lcx4;

    invoke-virtual {v2}, Lcx4;->e()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lw7x;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    instance-of v2, v5, Ls7x;

    if-eqz v2, :cond_11

    check-cast v5, Ls7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, Ls7x;->a:I

    iget-object v5, v5, Ls7x;->b:Lcx4;

    sget-object v10, Lcx4;->d:Lcx4;

    const/16 v10, 0x3e8

    if-lt v2, v10, :cond_9

    const/16 v10, 0x1388

    if-lt v2, v10, :cond_7

    goto :goto_3

    :cond_7
    const/16 v10, 0x3ec

    if-gt v10, v2, :cond_8

    const/16 v10, 0x3ef

    if-ge v2, v10, :cond_8

    goto :goto_2

    :cond_8
    const/16 v10, 0x3f7

    if-gt v10, v2, :cond_a

    const/16 v10, 0xbb8

    if-ge v2, v10, :cond_a

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Code "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " is reserved and may not be used."

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Code must be in range [1000,5000): "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_4
    if-nez v3, :cond_10

    new-instance v3, Lbq4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, Lbq4;->n0(I)V

    if-eqz v5, :cond_b

    invoke-virtual {v3, v5}, Lbq4;->c0(Lcx4;)V

    :cond_b
    iget-wide v10, v3, Lbq4;->b:J

    invoke-virtual {v3, v10, v11}, Lbq4;->A0(J)Lcx4;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    nop

    const v3, 0xfb47ea7

    const v3, 0x1930c18e

    const/16 v3, 0x8

    :try_start_5
    invoke-virtual {v0, v3, v2}, Lsm70;->a(ILcx4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v9, v0, Lsm70;->h:Z

    if-eqz v4, :cond_c

    iget-object v0, p0, Lw7x;->b:Ljm70;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1, v6}, Ljm70;->c(Lw7x;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    invoke-static {v4}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v8}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_f
    return v9

    :catchall_3
    move-exception p0

    :try_start_7
    iput-boolean v9, v0, Lsm70;->h:Z

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    if-eqz v4, :cond_12

    invoke-static {v4}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-static {v7}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-static {v8}, Lyf50;->d(Ljava/io/Closeable;)V

    :cond_14
    throw p0

    :goto_7
    monitor-exit p0

    throw v0
.end method
