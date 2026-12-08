.class public final Lbld;
.super Lald;


# instance fields
.field public final c:Lb7l;

.field public d:Lu4a;

.field public final e:Lu4a;

.field public final f:Ljava/util/ArrayList;

.field public g:Lu4a;

.field public h:Lw5i;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljeg;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/nio/ByteBuffer;

.field public final m:Ljava/security/SecureRandom;

.field public final n:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lald;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lald;->b:Lcwp;

    const-class v2, Lbld;

    invoke-static {v2}, Lg7l;->b(Ljava/lang/Class;)Lb7l;

    move-result-object v2

    iput-object v2, p0, Lbld;->c:Lb7l;

    new-instance v2, Lu4a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lbld;->d:Lu4a;

    new-instance v2, Lu4a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lbld;->e:Lu4a;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    iput-object v2, p0, Lbld;->m:Ljava/security/SecureRandom;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const/4 v2, 0x1

    if-lt p1, v2, :cond_3

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x3c

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lbld;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lbld;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lu4a;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbld;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_2

    iget-object p2, p0, Lbld;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lbld;->d:Lu4a;

    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object p2, p0, Lbld;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p1, p0, Lbld;->n:I

    iput-object v1, p0, Lbld;->g:Lu4a;

    return-void

    :cond_3
    invoke-static {}, Lwcy;->g()V

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x45

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lbld;->d:Lu4a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v1, Lu4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbld;->d:Lu4a;

    iput-object v0, p0, Lbld;->h:Lw5i;

    return-void
.end method

.method public final d(Lmlh;Lbez;)I
    .locals 5

    check-cast p2, Ljga0;

    const-string v0, "Upgrade"

    invoke-virtual {p2, v0}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lbld;->c:Lb7l;

    if-eqz v0, :cond_5

    const-string v0, "Connection"

    invoke-virtual {p2, v0}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "upgrade"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    const-string v3, "Sec-WebSocket-Key"

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    const-string v4, "Sec-WebSocket-Accept"

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2, v4}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-static {p1, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v3, "SHA1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    :try_start_1
    array-length v3, p1

    invoke-static {v3, p1}, Lzf50;->w(I[B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key."

    invoke-interface {v2, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string p1, "Sec-WebSocket-Extensions"

    invoke-virtual {p2, p1}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lbld;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbld;->d:Lu4a;

    const-string v0, "acceptHandshakeAsClient - Matching extension found: {}"

    invoke-interface {v2, p1, v0}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    const-string v0, "Sec-WebSocket-Protocol"

    invoke-virtual {p2, v0}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbld;->h(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v3, :cond_3

    if-ne p1, v3, :cond_3

    return v3

    :cond_3
    const-string p0, "acceptHandshakeAsClient - No matching extension or protocol found."

    invoke-interface {v2, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1

    :catch_1
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    nop

    const p0, 0x1b2cb3ab

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const-string p0, "acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept"

    invoke-interface {v2, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1

    :cond_5
    const-string p0, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    invoke-interface {v2, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1
.end method

.method public final e(Lq36;)I
    .locals 5

    check-cast p1, Ljga0;

    const v0, 0x2f088394

    const-string v0, "Sec-WebSocket-Version"

    invoke-virtual {p1, v0}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-lez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v0, 0xd

    const/4 v1, 0x2

    iget-object v3, p0, Lbld;->c:Lb7l;

    if-eq v2, v0, :cond_1

    const-string p0, "acceptHandshakeAsServer - Wrong websocket version."

    invoke-interface {v3, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v0, "Sec-WebSocket-Extensions"

    invoke-virtual {p1, v0}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lbld;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbld;->d:Lu4a;

    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    invoke-interface {v3, v0, v2}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const-string v2, "Sec-WebSocket-Protocol"

    invoke-virtual {p1, v2}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbld;->h(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v4, :cond_3

    if-ne v0, v4, :cond_3

    return v4

    :cond_3
    const-string p0, "acceptHandshakeAsServer - No matching extension or protocol found."

    invoke-interface {v3, p0}, Lb7l;->k(Ljava/lang/String;)V

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x6b

    mul-int/lit8 v0, v0, 0x23

    mul-int/lit16 v0, v0, 0x4e8d

    const-class v0, Lbld;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lbld;

    iget v0, p0, Lbld;->n:I

    iget v1, p1, Lbld;->n:I

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lbld;->d:Lu4a;

    iget-object v1, p1, Lbld;->d:Lu4a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lu4a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lbld;->h:Lw5i;

    iget-object p1, p1, Lbld;->h:Lw5i;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    if-nez p1, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lbld;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lbld;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lbld;->n:I

    int-to-long v0, v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lbld;->k:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lbld;->c:Lb7l;

    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    iget v2, p0, Lbld;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    const v0, 0x1fcdd941

    nop

    new-instance v0, Ljjk;

    iget p0, p0, Lbld;->n:I

    invoke-direct {v0, p0}, Ljjk;-><init>(I)V

    throw v0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    iget-object p1, p0, Lbld;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x27

    const/16 v0, 0x2bd4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw5i;

    move-object v0, p1

    check-cast v0, Lk6w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbld;->h:Lw5i;

    iget-object p0, p0, Lbld;->c:Lb7l;

    const-string v0, "acceptHandshake - Matching protocol found: {}"

    invoke-interface {p0, p1, v0}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbld;->d:Lu4a;

    if-eqz v0, :cond_0

    const v0, 0x29bf87cb

    mul-int/lit8 v0, v0, 0x30

    const-class v0, Lu4a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    iget p0, p0, Lbld;->n:I

    ushr-int/lit8 v1, p0, 0x20

    xor-int/2addr p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Ljava/nio/ByteBuffer;
    .locals 9

    iget-object v0, p0, Lbld;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v4, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lbld;->g()V

    long-to-int v1, v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lim70;Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object p0, p0, Lbld;->c:Lb7l;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x57

    const-string v0, "Runtime exception during onWebsocketMessage"

    invoke-interface {p0, v0, p2}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p1, Lim70;->c:Lfm70;

    invoke-virtual {p0, p1, p2}, Lfm70;->onWebsocketError(Ldm70;Ljava/lang/Exception;)V

    return-void
.end method

.method public final k(Lim70;Ljeg;)V
    .locals 11

    const-string v0, "non control or continious frame expected"

    sget-object v1, Lcwp;->c:Lcwp;

    sget-object v2, Lcwp;->b:Lcwp;

    sget-object v3, Lcwp;->a:Lcwp;

    move-object v4, p2

    check-cast v4, Lwp8;

    iget-object v4, v4, Lwp8;->b:Lcwp;

    sget-object v5, Lcwp;->f:Lcwp;

    if-ne v4, v5, :cond_2

    const-string p0, ""

    instance-of v0, p2, Ly56;

    if-eqz v0, :cond_0

    check-cast p2, Ly56;

    iget p0, p2, Ly56;->i:I

    iget-object p2, p2, Ly56;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 p2, 0x3ed

    move v10, p2

    move-object p2, p0

    move p0, v10

    :goto_0
    iget-object v0, p1, Lim70;->e:Ls6x;

    sget-object v1, Ls6x;->c:Ls6x;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0, p2, v2}, Lim70;->b(ILjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p1, p0, p2, v2}, Lim70;->a(ILjava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v5, Lcwp;->d:Lcwp;

    if-ne v4, v5, :cond_3

    iget-object p0, p1, Lim70;->c:Lfm70;

    invoke-virtual {p0, p1, p2}, Lem70;->onWebsocketPing(Ldm70;Ljeg;)V

    return-void

    :cond_3
    sget-object v5, Lcwp;->e:Lcwp;

    if-ne v4, v5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p1, Lim70;->m:J

    iget-object p0, p1, Lim70;->c:Lfm70;

    invoke-virtual {p0, p1, p2}, Lem70;->onWebsocketPong(Ldm70;Ljeg;)V

    return-void

    :cond_4
    move-object v5, p2

    check-cast v5, Lwp8;

    iget-boolean v5, v5, Lwp8;->a:Z

    const/16 v6, 0x3ea

    if-eqz v5, :cond_9

    if-ne v4, v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lbld;->j:Ljeg;

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_6

    :try_start_0
    iget-object v0, p1, Lim70;->c:Lfm70;

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, Ler5;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lfm70;->onWebsocketMessage(Ldm70;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lbld;->j(Lim70;Ljava/lang/RuntimeException;)V

    goto/16 :goto_5

    :cond_6
    if-ne v4, v1, :cond_7

    :try_start_1
    iget-object v0, p1, Lim70;->c:Lfm70;

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lfm70;->onWebsocketMessage(Ldm70;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lbld;->j(Lim70;Ljava/lang/RuntimeException;)V

    goto/16 :goto_5

    :cond_7
    iget-object p0, p0, Lbld;->c:Lb7l;

    invoke-interface {p0, v0}, Lb7l;->d(Ljava/lang/String;)V

    new-instance p0, Lp1j;

    invoke-direct {p0, v6, v0}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p0, Lbld;->c:Lb7l;

    const-string p1, "Protocol error: Continuous frame sequence not completed."

    invoke-interface {p0, p1}, Lb7l;->d(Ljava/lang/String;)V

    new-instance p0, Lp1j;

    const-string p1, "Continuous frame sequence not completed."

    invoke-direct {p0, v6, p1}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    const-string v0, "Continuous frame sequence was not started."

    const-string v7, "Protocol error: Previous continuous frame sequence not completed."

    iget-object v8, p0, Lbld;->c:Lb7l;

    iget-object v9, p0, Lbld;->j:Ljeg;

    if-eq v4, v3, :cond_b

    if-nez v9, :cond_a

    iput-object p2, p0, Lbld;->j:Ljeg;

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbld;->f(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lbld;->g()V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v8, v7}, Lb7l;->k(Ljava/lang/String;)V

    new-instance p0, Lp1j;

    const-string p1, "Previous continuous frame sequence not completed."

    invoke-direct {p0, v6, p1}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v5, :cond_f

    if-eqz v9, :cond_e

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbld;->f(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lbld;->g()V

    iget-object v0, p0, Lbld;->j:Ljeg;

    move-object v5, v0

    check-cast v5, Lwp8;

    iget-object v5, v5, Lwp8;->b:Lcwp;

    if-ne v5, v2, :cond_c

    check-cast v0, Lwp8;

    invoke-virtual {p0}, Lbld;->i()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwp8;->d(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lbld;->j:Ljeg;

    check-cast v0, Lwp8;

    invoke-virtual {v0}, Lwp8;->b()V

    :try_start_2
    iget-object v0, p1, Lim70;->c:Lfm70;

    iget-object v1, p0, Lbld;->j:Ljeg;

    invoke-interface {v1}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Ler5;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfm70;->onWebsocketMessage(Ldm70;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lbld;->j(Lim70;Ljava/lang/RuntimeException;)V

    goto :goto_2

    :cond_c
    if-ne v5, v1, :cond_d

    check-cast v0, Lwp8;

    invoke-virtual {p0}, Lbld;->i()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwp8;->d(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lbld;->j:Ljeg;

    check-cast v0, Lwp8;

    invoke-virtual {v0}, Lwp8;->b()V

    :try_start_3
    iget-object v0, p1, Lim70;->c:Lfm70;

    iget-object v1, p0, Lbld;->j:Ljeg;

    invoke-interface {v1}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfm70;->onWebsocketMessage(Ldm70;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lbld;->j(Lim70;Ljava/lang/RuntimeException;)V

    :cond_d
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lbld;->j:Ljeg;

    iget-object p1, p0, Lbld;->k:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lbld;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_e
    invoke-interface {v8, v7}, Lb7l;->k(Ljava/lang/String;)V

    new-instance p0, Lp1j;

    invoke-direct {p0, v6, v0}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_f
    if-eqz v9, :cond_13

    :goto_3
    if-ne v4, v2, :cond_11

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Ler5;->a(Ljava/nio/ByteBuffer;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    const-string p0, "Protocol error: Payload is not UTF8"

    invoke-interface {v8, p0}, Lb7l;->d(Ljava/lang/String;)V

    new-instance p0, Lp1j;

    const/16 p1, 0x3ef

    invoke-direct {p0, p1}, Lp1j;-><init>(I)V

    throw p0

    :cond_11
    :goto_4
    if-ne v4, v3, :cond_12

    iget-object p1, p0, Lbld;->j:Ljeg;

    if-eqz p1, :cond_12

    invoke-interface {p2}, Ljeg;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbld;->f(Ljava/nio/ByteBuffer;)V

    :cond_12
    :goto_5
    return-void

    :cond_13
    const-string p0, "Protocol error: Continuous frame sequence was not started."

    invoke-interface {v8, p0}, Lb7l;->d(Ljava/lang/String;)V

    const/16 p0, 0x5c12

    and-int/lit8 p0, p0, 0x1e

    and-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x6e

    new-instance p0, Lp1j;

    invoke-direct {p0, v6, v0}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 7

    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    const/4 v2, 0x2

    const-string v2, "Negative count"

    const/16 v3, 0x3ea

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v4, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4
    :try_end_0
    .catch Luhi; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    if-le v4, v1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v5, v0, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v5, v1, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Lbld;->m(Ljava/nio/ByteBuffer;)Lwp8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Luhi; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget v0, v0, Luhi;->a:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    new-instance p0, Lp1j;

    invoke-direct {p0, v3, v2}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {p0, p1}, Lbld;->m(Ljava/nio/ByteBuffer;)Lwp8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Luhi; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget v1, v1, Luhi;->a:I

    if-ltz v1, :cond_3

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lbld;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    new-instance p0, Lp1j;

    invoke-direct {p0, v3, v2}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final m(Ljava/nio/ByteBuffer;)Lwp8;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lbld;->o(II)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    shr-int/lit8 v6, v5, 0x8

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v9, v5, 0x40

    if-eqz v9, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v10, v5, 0x20

    if-eqz v10, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v11, v5, 0x10

    if-eqz v11, :cond_3

    move v11, v8

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit8 v13, v12, -0x80

    if-eqz v13, :cond_4

    move v13, v8

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    and-int/lit8 v12, v12, 0x7f

    int-to-byte v12, v12

    and-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    sget-object v14, Lcwp;->a:Lcwp;

    sget-object v15, Lcwp;->f:Lcwp;

    const/16 v16, 0x0

    sget-object v2, Lcwp;->d:Lcwp;

    const v7, 0x76d1fb5d

    add-int/lit8 v7, v7, 0x12

    sget-object v7, Lcwp;->e:Lcwp;

    if-eqz v5, :cond_7

    if-eq v5, v8, :cond_6

    if-eq v5, v4, :cond_5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lq1j;

    int-to-short v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown opcode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lq1j;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move/from16 v17, v4

    move-object v5, v7

    goto :goto_6

    :pswitch_1
    move-object v5, v2

    :goto_5
    move/from16 v17, v4

    goto :goto_6

    :pswitch_2
    move/from16 v17, v4

    move-object v5, v15

    goto :goto_6

    :cond_5
    sget-object v5, Lcwp;->c:Lcwp;

    goto :goto_5

    :cond_6
    sget-object v5, Lcwp;->b:Lcwp;

    goto :goto_5

    :cond_7
    move/from16 v17, v4

    move-object v5, v14

    :goto_6
    move/from16 v18, v8

    iget-object v8, v0, Lbld;->c:Lb7l;

    if-ltz v12, :cond_9

    const/16 v4, 0x7d

    if-le v12, v4, :cond_8

    goto :goto_7

    :cond_8
    move v2, v12

    move/from16 v15, v17

    move v12, v3

    goto :goto_9

    :cond_9
    :goto_7
    if-eq v5, v2, :cond_1d

    if-eq v5, v7, :cond_1d

    if-eq v5, v15, :cond_1d

    const/16 v2, 0x7e

    if-ne v12, v2, :cond_a

    const/4 v2, 0x4

    invoke-virtual {v0, v3, v2}, Lbld;->o(II)V

    const/4 v2, 0x3

    new-array v4, v2, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    aput-byte v2, v4, v18

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    aput-byte v2, v4, v17

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v4}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    move v12, v3

    const/4 v15, 0x4

    goto :goto_9

    :cond_a
    const/16 v2, 0xa

    invoke-virtual {v0, v3, v2}, Lbld;->o(II)V

    const/16 v4, 0x8

    new-array v12, v4, [B

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v4, :cond_b

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v19

    aput-byte v19, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v12}, Ljava/math/BigInteger;-><init>([B)V

    move v12, v3

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lbld;->n(J)V

    long-to-int v2, v2

    const/16 v15, 0xa

    :goto_9
    int-to-long v3, v2

    invoke-virtual {v0, v3, v4}, Lbld;->n(J)V

    if-eqz v13, :cond_c

    const/4 v3, 0x4

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v15, v3

    add-int/2addr v15, v2

    invoke-virtual {v0, v12, v15}, Lbld;->o(II)V

    if-ltz v2, :cond_1c

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v13, :cond_d

    const/4 v4, 0x4

    new-array v12, v4, [B

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_e

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    rem-int/lit8 v15, v4, 0x4

    aget-byte v15, v12, v15

    xor-int/2addr v13, v15

    int-to-byte v13, v13

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v12

    invoke-virtual {v3, v2, v4, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v2, v18

    if-eq v1, v2, :cond_13

    move/from16 v2, v17

    if-eq v1, v2, :cond_12

    const/4 v2, 0x3

    if-eq v1, v2, :cond_11

    const/4 v2, 0x4

    if-eq v1, v2, :cond_10

    const/4 v2, 0x5

    if-ne v1, v2, :cond_f

    new-instance v1, Ly56;

    invoke-direct {v1}, Ly56;-><init>()V

    goto :goto_c

    :cond_f
    const-string v0, "Supplied opcode is invalid"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_10
    new-instance v1, Lgav;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Lwp8;-><init>(Lcwp;I)V

    goto :goto_c

    :cond_11
    new-instance v1, Ltdr;

    invoke-direct {v1}, Ltdr;-><init>()V

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    new-instance v1, Lv44;

    invoke-direct {v1, v2}, Lv44;-><init>(I)V

    goto :goto_c

    :cond_13
    new-instance v1, Lv44;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lv44;-><init>(I)V

    goto :goto_c

    :cond_14
    new-instance v1, Lv44;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv44;-><init>(I)V

    :goto_c
    iput-boolean v6, v1, Lwp8;->a:Z

    iput-boolean v9, v1, Lwp8;->e:Z

    iput-boolean v10, v1, Lwp8;->f:Z

    iput-boolean v11, v1, Lwp8;->g:Z

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v3}, Lwp8;->d(Ljava/nio/ByteBuffer;)V

    iget-object v2, v1, Lwp8;->b:Lcwp;

    iget-object v3, v0, Lbld;->e:Lu4a;

    if-eq v2, v14, :cond_17

    iget-boolean v2, v1, Lwp8;->e:Z

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lwp8;->f:Z

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lwp8;->g:Z

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    iput-object v3, v0, Lbld;->g:Lu4a;

    goto :goto_e

    :cond_16
    :goto_d
    iget-object v2, v0, Lbld;->d:Lu4a;

    iput-object v2, v0, Lbld;->g:Lu4a;

    :cond_17
    :goto_e
    iget-object v2, v0, Lbld;->g:Lu4a;

    if-nez v2, :cond_18

    iput-object v3, v0, Lbld;->g:Lu4a;

    :cond_18
    iget-object v2, v0, Lbld;->g:Lu4a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lwp8;->e:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v1, Lwp8;->f:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v1, Lwp8;->g:Z

    if-nez v2, :cond_1b

    iget-object v0, v0, Lbld;->g:Lu4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lb7l;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lwp8;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lwp8;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_19

    const-string v2, "too big to display"

    goto :goto_f

    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Lwp8;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    :goto_f
    const-string v3, "afterDecoding({}): {}"

    invoke-interface {v8, v3, v0, v2}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v1}, Lwp8;->b()V

    return-object v1

    :cond_1b
    new-instance v0, Lq1j;

    iget-boolean v2, v1, Lwp8;->e:Z

    iget-boolean v3, v1, Lwp8;->f:Z

    iget-boolean v1, v1, Lwp8;->g:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bad rsv RSV1: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " RSV2: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " RSV3: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lq1j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Lp1j;

    const/16 v1, 0x3ea

    const-string v2, "Negative count"

    invoke-direct {v0, v1, v2}, Lp1j;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1d
    const-string v0, "Invalid frame: more than 125 octets"

    invoke-interface {v8, v0}, Lb7l;->k(Ljava/lang/String;)V

    new-instance v0, Lq1j;

    const-string v1, "more than 125 octets"

    invoke-direct {v0, v1}, Lq1j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/16 v16, 0x0

    invoke-static {}, Lwcy;->g()V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 4

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    iget-object v1, p0, Lbld;->c:Lb7l;

    if-gtz v0, :cond_2

    iget p0, p0, Lbld;->n:I

    int-to-long v2, p0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Limit underflow: Payloadsize is to little..."

    invoke-interface {v1, p0}, Lb7l;->k(Ljava/lang/String;)V

    new-instance p0, Ljjk;

    const-string p1, "Payloadsize is to little..."

    invoke-direct {p0, p1}, Ljjk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    invoke-interface {v1, p2, v0, p1}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    const/high16 p1, 0x4fd70000    # 7.214203E9f

    rsub-int/lit8 p1, p1, 0x42

    new-instance p1, Ljjk;

    const-string p2, "Payload limit reached."

    invoke-direct {p1, p2, p0}, Ljjk;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    const-string p0, "Limit exedeed: Payloadsize is to big..."

    invoke-interface {v1, p0}, Lb7l;->k(Ljava/lang/String;)V

    new-instance p0, Ljjk;

    const-string p1, "Payloadsize is to big..."

    invoke-direct {p0, p1}, Ljjk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(II)V
    .locals 0

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbld;->c:Lb7l;

    const-string p1, "Incomplete frame: maxpacketsize < realpacketsize"

    invoke-interface {p0, p1}, Lb7l;->k(Ljava/lang/String;)V

    const/16 p0, 0x3442

    xor-int/lit8 p0, p0, 0x53

    new-instance p0, Luhi;

    invoke-direct {p0, p2}, Luhi;-><init>(I)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lald;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbld;->d:Lu4a;

    if-eqz v1, :cond_0

    const v1, 0x9f59e65

    ushr-int/lit8 v1, v1, 0x76

    shl-int/lit8 v1, v1, 0x36

    neg-int v1, v1

    const-string v1, " extension: "

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbld;->d:Lu4a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lu4a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lbld;->h:Lw5i;

    if-eqz v1, :cond_1

    check-cast v1, Lk6w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " protocol: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, " max frame size: "

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lbld;->n:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
