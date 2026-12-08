.class public final Lsm70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lar4;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lbq4;

.field public final g:Lbq4;

.field public h:Z

.field public i:Ljxm;

.field public final j:[B

.field public final k:Lyp4;


# direct methods
.method public constructor <init>(Lar4;Ljava/util/Random;ZZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm70;->a:Lar4;

    iput-object p2, p0, Lsm70;->b:Ljava/util/Random;

    iput-boolean p3, p0, Lsm70;->c:Z

    iput-boolean p4, p0, Lsm70;->d:Z

    iput-wide p5, p0, Lsm70;->e:J

    new-instance p2, Lbq4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm70;->f:Lbq4;

    invoke-interface {p1}, Lar4;->i()Lbq4;

    move-result-object p1

    iput-object p1, p0, Lsm70;->g:Lbq4;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lsm70;->j:[B

    const/16 p1, 0x6a7f

    xor-int/lit8 p1, p1, 0x6b

    new-instance p1, Lyp4;

    invoke-direct {p1}, Lyp4;-><init>()V

    iput-object p1, p0, Lsm70;->k:Lyp4;

    return-void
.end method


# virtual methods
.method public final a(ILcx4;)V
    .locals 5

    iget-boolean v0, p0, Lsm70;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcx4;->e()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lsm70;->g:Lbq4;

    invoke-virtual {v1, p1}, Lbq4;->e0(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, Lbq4;->e0(I)V

    iget-object p1, p0, Lsm70;->j:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsm70;->b:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    const/high16 v2, 0x5e540000

    rsub-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    array-length v3, p1

    invoke-virtual {v1, p1, v2, v3}, Lbq4;->write([BII)V

    if-lez v0, :cond_0

    iget-wide v2, v1, Lbq4;->b:J

    invoke-virtual {v1, p2}, Lbq4;->c0(Lcx4;)V

    iget-object p2, p0, Lsm70;->k:Lyp4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lbq4;->u(Lyp4;)V

    invoke-virtual {p2, v2, v3}, Lyp4;->b(J)I

    invoke-static {p2, p1}, Lqm70;->i(Lyp4;[B)V

    invoke-virtual {p2}, Lyp4;->close()V

    :cond_0
    iget-object p0, p0, Lsm70;->a:Lar4;

    invoke-interface {p0}, Lar4;->flush()V

    return-void

    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILcx4;)V
    .locals 10

    iget-boolean v0, p0, Lsm70;->h:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lsm70;->f:Lbq4;

    invoke-virtual {v0, p2}, Lbq4;->c0(Lcx4;)V

    or-int/lit16 v1, p1, 0x80

    iget-boolean v2, p0, Lsm70;->c:Z

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcx4;->e()I

    move-result p2

    int-to-long v6, p2

    iget-wide v8, p0, Lsm70;->e:J

    cmp-long p2, v6, v8

    if-ltz p2, :cond_4

    iget-object p2, p0, Lsm70;->i:Ljxm;

    if-nez p2, :cond_0

    const/16 p2, 0x386

    add-int/lit8 p2, p2, 0x1f

    new-instance p2, Ljxm;

    iget-boolean v1, p0, Lsm70;->d:Z

    invoke-direct {p2, v3, v1}, Ljxm;-><init>(IZ)V

    iput-object p2, p0, Lsm70;->i:Ljxm;

    :cond_0
    iget-object v1, p2, Ljxm;->e:Ljava/io/Closeable;

    check-cast v1, Loia;

    iget-object v2, p2, Ljxm;->c:Lbq4;

    iget-wide v6, v2, Lbq4;->b:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_3

    iget-boolean v6, p2, Ljxm;->b:Z

    if-eqz v6, :cond_1

    iget-object p2, p2, Ljxm;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/zip/Deflater;

    invoke-virtual {p2}, Ljava/util/zip/Deflater;->reset()V

    :cond_1
    iget-wide v6, v0, Lbq4;->b:J

    invoke-virtual {v1, v0, v6, v7}, Loia;->b1(Lbq4;J)V

    invoke-virtual {v1}, Loia;->flush()V

    sget-object p2, Lkxm;->a:Lcx4;

    iget-wide v6, v2, Lbq4;->b:J

    iget-object v1, p2, Lcx4;->a:[B

    array-length v1, v1

    int-to-long v8, v1

    sub-long/2addr v6, v8

    invoke-virtual {p2}, Lcx4;->e()I

    move-result v1

    invoke-virtual {v2, v6, v7, p2, v1}, Lbq4;->t(JLcx4;I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v6, v2, Lbq4;->b:J

    const-wide/16 v8, 0x4

    sub-long/2addr v6, v8

    new-instance p2, Lyp4;

    invoke-direct {p2}, Lyp4;-><init>()V

    invoke-virtual {v2, p2}, Lbq4;->u(Lyp4;)V

    :try_start_0
    invoke-virtual {p2, v6, v7}, Lyp4;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lyp4;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-virtual {v2, v3}, Lbq4;->e0(I)V

    :goto_0
    iget-wide v6, v2, Lbq4;->b:J

    invoke-virtual {v0, v2, v6, v7}, Lbq4;->b1(Lbq4;J)V

    or-int/lit16 v1, p1, 0xc0

    goto :goto_1

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-wide p1, v0, Lbq4;->b:J

    iget-object v2, p0, Lsm70;->g:Lbq4;

    invoke-virtual {v2, v1}, Lbq4;->e0(I)V

    const-wide/16 v6, 0x7d

    cmp-long v1, p1, v6

    if-gtz v1, :cond_5

    long-to-int v1, p1

    const/16 v6, 0x80

    or-int/2addr v1, v6

    invoke-virtual {v2, v1}, Lbq4;->e0(I)V

    goto :goto_2

    :cond_5
    const-wide/32 v6, 0xffff

    cmp-long v1, p1, v6

    if-gtz v1, :cond_6

    const/16 v1, 0xfe

    invoke-virtual {v2, v1}, Lbq4;->e0(I)V

    long-to-int v1, p1

    invoke-virtual {v2, v1}, Lbq4;->n0(I)V

    goto :goto_2

    :cond_6
    const/16 v1, 0xff

    invoke-virtual {v2, v1}, Lbq4;->e0(I)V

    invoke-virtual {v2, p1, p2}, Lbq4;->m0(J)V

    :goto_2
    iget-object v1, p0, Lsm70;->j:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lsm70;->b:Ljava/util/Random;

    invoke-virtual {v6, v1}, Ljava/util/Random;->nextBytes([B)V

    array-length v6, v1

    invoke-virtual {v2, v1, v3, v6}, Lbq4;->write([BII)V

    cmp-long v3, p1, v4

    if-lez v3, :cond_7

    iget-object v3, p0, Lsm70;->k:Lyp4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lbq4;->u(Lyp4;)V

    invoke-virtual {v3, v4, v5}, Lyp4;->b(J)I

    invoke-static {v3, v1}, Lqm70;->i(Lyp4;[B)V

    invoke-virtual {v3}, Lyp4;->close()V

    :cond_7
    invoke-virtual {v2, v0, p1, p2}, Lbq4;->b1(Lbq4;J)V

    iget-object p0, p0, Lsm70;->a:Lar4;

    invoke-interface {p0}, Lar4;->emit()Lar4;

    return-void

    :cond_8
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lsm70;->i:Ljxm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljxm;->close()V

    :cond_0
    return-void
.end method
