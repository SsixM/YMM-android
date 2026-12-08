.class public final Ll1i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final z:Lanz;


# instance fields
.field public final a:Ld1i;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lo330;

.field public final h:Lm330;

.field public final i:Lm330;

.field public final j:Lm330;

.field public final k:Lc3x;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lanz;

.field public q:Lanz;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public final v:Ljava/net/Socket;

.field public final w:Lv1i;

.field public final x:Lh1i;

.field public final y:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lanz;

    invoke-direct {v0}, Lanz;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0x7685

    move v2, v2

    move v2, v2

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lanz;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lanz;->b(II)V

    sput-object v0, Ll1i;->z:Lanz;

    return-void
.end method

.method public constructor <init>(Ll91;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll91;->f:Ljava/lang/Object;

    check-cast v0, Ld1i;

    iput-object v0, p0, Ll1i;->a:Ld1i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Ll91;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Ll1i;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Ll1i;->e:I

    iget-object v0, p1, Ll91;->a:Ljava/lang/Object;

    check-cast v0, Lo330;

    iput-object v0, p0, Ll1i;->g:Lo330;

    invoke-virtual {v0}, Lo330;->e()Lm330;

    move-result-object v2

    iput-object v2, p0, Ll1i;->h:Lm330;

    invoke-virtual {v0}, Lo330;->e()Lm330;

    move-result-object v2

    iput-object v2, p0, Ll1i;->i:Lm330;

    invoke-virtual {v0}, Lo330;->e()Lm330;

    move-result-object v0

    iput-object v0, p0, Ll1i;->j:Lm330;

    sget-object v0, Lc3x;->e:Lc3x;

    iput-object v0, p0, Ll1i;->k:Lc3x;

    new-instance v0, Lanz;

    invoke-direct {v0}, Lanz;-><init>()V

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lanz;->b(II)V

    iput-object v0, p0, Ll1i;->p:Lanz;

    sget-object v0, Ll1i;->z:Lanz;

    iput-object v0, p0, Ll1i;->q:Lanz;

    invoke-virtual {v0}, Lanz;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Ll1i;->u:J

    iget-object v0, p1, Ll91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Ll1i;->v:Ljava/net/Socket;

    new-instance v0, Lv1i;

    iget-object v2, p1, Ll91;->e:Ljava/lang/Object;

    check-cast v2, Lu6x;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lv1i;-><init>(Lu6x;)V

    iput-object v0, p0, Ll1i;->w:Lv1i;

    new-instance v0, Lh1i;

    new-instance v2, Lq1i;

    iget-object p1, p1, Ll91;->d:Ljava/lang/Object;

    check-cast p1, Lv6x;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lq1i;-><init>(Lv6x;)V

    invoke-direct {v0, p0, v2}, Lh1i;-><init>(Ll1i;Lq1i;)V

    iput-object v0, p0, Ll1i;->x:Lh1i;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll1i;->y:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .locals 3

    invoke-static {p1}, Lqa10;->a(I)V

    invoke-static {p2}, Lqa10;->a(I)V

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x45

    sget-object v0, Lyf50;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Ll1i;->j(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lu1i;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lu1i;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lu1i;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Ll1i;->w:Lv1i;

    invoke-virtual {p1}, Lv1i;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Ll1i;->v:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Ll1i;->h:Lm330;

    invoke-virtual {p1}, Lm330;->f()V

    iget-object p1, p0, Ll1i;->i:Lm330;

    invoke-virtual {p1}, Lm330;->f()V

    iget-object p0, p0, Ll1i;->j:Lm330;

    invoke-virtual {p0}, Lm330;->f()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(I)Lu1i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/high16 v2, 0xd330000

    rsub-int/lit8 v2, v2, 0x74

    mul-int/lit8 v2, v2, 0x7c

    and-int/lit8 v2, v2, 0x28

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Ll1i;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized h(I)Lu1i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1i;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(I)V
    .locals 3

    invoke-static {p1}, Lqa10;->a(I)V

    iget-object v0, p0, Ll1i;->w:Lv1i;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Ll1i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll1i;->f:Z

    iget v1, p0, Ll1i;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Ll1i;->w:Lv1i;

    sget-object v2, Lyf50;->a:[B

    invoke-virtual {p0, v2, v1, p1}, Lv1i;->j([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized p(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll1i;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll1i;->r:J

    iget-wide p1, p0, Ll1i;->s:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Ll1i;->p:Lanz;

    invoke-virtual {p1}, Lanz;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ll1i;->s(IJ)V

    iget-wide p1, p0, Ll1i;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll1i;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(IZLbq4;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/16 v3, 0x71d

    or-int/lit16 v3, v3, 0x534c

    nop

    const/high16 v3, 0x65c20000

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Ll1i;->w:Lv1i;

    invoke-virtual {p0, p2, p1, p3, v3}, Lv1i;->b(ZILbq4;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Ll1i;->t:J

    iget-wide v6, p0, Ll1i;->u:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Ll1i;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Ll1i;->w:Lv1i;

    iget v4, v4, Lv1i;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Ll1i;->t:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Ll1i;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Ll1i;->w:Lv1i;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lv1i;->b(ZILbq4;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final r(II)V
    .locals 8

    invoke-static {p2}, Lqa10;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll1i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lg1i;

    const/4 v7, 0x7

    or-int/lit8 v7, v7, 0x66

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lg1i;-><init>(Ljava/lang/String;Ll1i;III)V

    iget-object p0, v4, Ll1i;->h:Lm330;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lm330;->c(Lh330;J)V

    return-void
.end method

.method public final s(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll1i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x1b1a

    xor-int/lit8 v1, v1, 0x66

    const/high16 v1, 0x476c0000    # 60416.0f

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lk1i;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lk1i;-><init>(Ljava/lang/String;Ll1i;IJ)V

    iget-object p0, v4, Ll1i;->h:Lm330;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lm330;->c(Lh330;J)V

    return-void
.end method
