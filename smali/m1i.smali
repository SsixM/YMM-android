.class public final Lm1i;
.super Ljava/lang/Object;

# interfaces
.implements Lrxe;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lc7x;

.field public final b:Lk7x;

.field public final c:Ll1i;

.field public volatile d:Lu1i;

.field public final e:Lj6w;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm1i;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const v5, 0x7e32fca9

    nop

    and-int/lit8 v5, v5, 0x16

    or-int/lit8 v5, v5, 0x6b

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm1i;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lc7x;Lk7x;Ll1i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm1i;->a:Lc7x;

    iput-object p3, p0, Lm1i;->b:Lk7x;

    iput-object p4, p0, Lm1i;->c:Ll1i;

    iget-object p1, p1, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    const/16 p2, 0x1d9e

    xor-int/lit8 p2, p2, 0x2

    sget-object p2, Lj6w;->f:Lj6w;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lj6w;->e:Lj6w;

    :goto_0
    iput-object p2, p0, Lm1i;->e:Lj6w;

    return-void
.end method


# virtual methods
.method public final a(Leux;)Lxa10;
    .locals 0

    iget-object p0, p0, Lm1i;->d:Lu1i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu1i;->i:Ls1i;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lm1i;->d:Lu1i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu1i;->f()Lr1i;

    move-result-object p0

    invoke-virtual {p0}, Lr1i;->close()V

    return-void
.end method

.method public final c(Leux;)J
    .locals 0

    invoke-static {p1}, Lx2i;->a(Leux;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lyf50;->k(Leux;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1i;->f:Z

    iget-object p0, p0, Lm1i;->d:Lu1i;

    if-eqz p0, :cond_0

    const/16 v0, 0x15bd

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lu1i;->e(I)V

    :cond_0
    return-void
.end method

.method public final d()Lc7x;
    .locals 0

    iget-object p0, p0, Lm1i;->a:Lc7x;

    return-object p0
.end method

.method public final e(Luqx;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm1i;->d:Lu1i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Luqx;->d:Lyqx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p1, Luqx;->c:Llph;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Llph;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lhnh;

    sget-object v6, Lhnh;->f:Lcx4;

    iget-object v7, p1, Luqx;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, Lhnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lhnh;

    sget-object v6, Lhnh;->g:Lcx4;

    iget-object v7, p1, Luqx;->a:Lh4i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lh4i;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lh4i;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v10, 0x3f

    invoke-static {v10, v8, v9}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-direct {v5, v8, v6}, Lhnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, Luqx;->c:Llph;

    invoke-virtual {p1, v5}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Lhnh;

    sget-object v6, Lhnh;->i:Lcx4;

    invoke-direct {v5, p1, v6}, Lhnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lhnh;

    sget-object v5, Lhnh;->h:Lcx4;

    iget-object v6, v7, Lh4i;->a:Ljava/lang/String;

    invoke-direct {p1, v6, v5}, Lhnh;-><init>(Ljava/lang/String;Lcx4;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Llph;->size()I

    move-result p1

    move v5, v1

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v3, v5}, Llph;->g(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v6, v7}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lm1i;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x63e

    neg-int v7, v7

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v5}, Llph;->o(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, Lhnh;

    invoke-virtual {v3, v5}, Llph;->o(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lhnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v8, p0, Lm1i;->c:Ll1i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Ll1i;->w:Lv1i;

    monitor-enter p1

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v8, Ll1i;->e:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Ll1i;->j(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-boolean v3, v8, Ll1i;->f:Z

    if-nez v3, :cond_d

    iget v7, v8, Ll1i;->e:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Ll1i;->e:I

    new-instance v6, Lu1i;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lu1i;-><init>(ILl1i;ZZLlph;)V

    if-eqz v0, :cond_8

    iget-wide v10, v8, Ll1i;->t:J

    iget-wide v12, v8, Ll1i;->u:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    iget-wide v10, v6, Lu1i;->e:J

    iget-wide v12, v6, Lu1i;->f:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {v6}, Lu1i;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    iget-object v0, v8, Ll1i;->w:Lv1i;

    invoke-virtual {v0, v7, v4, v9}, Lv1i;->p(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_b

    iget-object p1, v8, Ll1i;->w:Lv1i;

    invoke-virtual {p1}, Lv1i;->flush()V

    :cond_b
    iput-object v6, p0, Lm1i;->d:Lu1i;

    iget-boolean p1, p0, Lm1i;->f:Z

    iget-object v0, p0, Lm1i;->d:Lu1i;

    if-nez p1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lu1i;->k:Lt1i;

    iget-object v0, p0, Lm1i;->b:Lk7x;

    iget v0, v0, Lk7x;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    iget-object p1, p0, Lm1i;->d:Lu1i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu1i;->l:Lt1i;

    iget-object p0, p0, Lm1i;->b:Lk7x;

    iget p0, p0, Lk7x;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1, v2}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Lu1i;->e(I)V

    const-string p0, "Canceled"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_d
    :try_start_3
    new-instance p0, Lnb8;

    invoke-direct {p0}, Lnb8;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v8

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public final f(Luqx;J)Lfo00;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1i;->d:Lu1i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu1i;->f()Lr1i;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Ldux;
    .locals 10

    iget-object v0, p0, Lm1i;->d:Lu1i;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lu1i;->k:Lt1i;

    invoke-virtual {v2}, Ldi2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v2, v0, Lu1i;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lu1i;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object v2, v0, Lu1i;->k:Lt1i;

    invoke-virtual {v2}, Lt1i;->l()V

    iget-object v2, v0, Lu1i;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lu1i;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llph;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lm1i;->e:Lj6w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Llph;->size()I

    move-result v3

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Llph;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Llph;->o(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw9m;->l(Ljava/lang/String;)Ls53;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, Lm1i;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v2, Ldux;

    invoke-direct {v2}, Ldux;-><init>()V

    iput-object p0, v2, Ldux;->b:Lj6w;

    iget p0, v6, Ls53;->b:I

    iput p0, v2, Ldux;->c:I

    iget-object p0, v6, Ls53;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Ldux;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const v0, 0x6c49e74a

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Lhph;

    invoke-direct {v0}, Lhph;-><init>()V

    iget-object v3, v0, Lhph;->a:Ljava/util/ArrayList;

    invoke-static {v3, p0}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v0, v2, Ldux;->f:Lhph;

    if-eqz p1, :cond_4

    iget p0, v2, Ldux;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_5
    iget-object p0, v0, Lu1i;->n:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ly220;

    iget p1, v0, Lu1i;->m:I

    invoke-static {p1}, Lqa10;->a(I)V

    invoke-direct {p0, p1}, Ly220;-><init>(I)V

    :goto_3
    throw p0

    :goto_4
    iget-object p1, v0, Lu1i;->k:Lt1i;

    invoke-virtual {p1}, Lt1i;->l()V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_8
    const-string p0, "stream wasn\'t created"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lm1i;->c:Ll1i;

    iget-object p0, p0, Ll1i;->w:Lv1i;

    invoke-virtual {p0}, Lv1i;->flush()V

    return-void
.end method
