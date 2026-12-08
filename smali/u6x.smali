.class public final Lu6x;
.super Ljava/lang/Object;

# interfaces
.implements Lar4;


# instance fields
.field public final a:Lfo00;

.field public final b:Lbq4;

.field public c:Z


# direct methods
.method public constructor <init>(Lfo00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6x;->a:Lfo00;

    const/16 p1, 0x1487

    xor-int/lit8 p1, p1, 0x7d

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6x;->b:Lbq4;

    return-void
.end method


# virtual methods
.method public final K(J)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-static {p1, p2}, Lsg00;->Q(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lbq4;->m0(J)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x6a215d8e

    or-int/lit8 p0, p0, 0x34

    xor-int/lit8 p0, p0, 0x44

    const p0, 0x292517f6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K0(I)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-static {p1}, Lsg00;->P(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lbq4;->h0(I)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x4c080000    # 3.5651584E7f

    mul-int/lit16 p0, p0, 0x121e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0(Lxa10;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lu6x;->b:Lbq4;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final Q(Lcx4;)Lar4;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->c0(Lcx4;)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x75ad

    mul-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W0(I[B)Lar4;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lbq4;->write([BII)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x149d

    mul-int/lit16 p0, p0, 0x14b1

    ushr-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z(Ljava/lang/String;)Lar4;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->u0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5567

    rsub-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lar4;
    .locals 5

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0}, Lbq4;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lu6x;->a:Lfo00;

    invoke-interface {v3, v0, v1, v2}, Lfo00;->b1(Lbq4;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x25d50000

    nop

    and-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x1b

    or-int/lit16 p0, p0, 0x135e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1(Lbq4;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1, p2, p3}, Lbq4;->b1(Lbq4;J)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lu6x;->a:Lfo00;

    iget-boolean v1, p0, Lu6x;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lu6x;->b:Lbq4;

    iget-wide v2, v1, Lbq4;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lfo00;->b1(Lbq4;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lfo00;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu6x;->c:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final e1(J)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1, p2}, Lbq4;->g0(J)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x69

    neg-int p0, p0

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final emit()Lar4;
    .locals 5

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu6x;->b:Lbq4;

    iget-wide v1, v0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lu6x;->a:Lfo00;

    invoke-interface {v3, v0, v1, v2}, Lfo00;->b1(Lbq4;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x663b

    rsub-int p0, p0, 0xa1b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu6x;->b:Lbq4;

    iget-wide v1, v0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lu6x;->a:Lfo00;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lfo00;->b1(Lbq4;J)V

    :cond_0
    invoke-interface {p0}, Lfo00;->flush()V

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lu6x;->a:Lfo00;

    invoke-interface {p0}, Lfo00;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final g1(IILjava/lang/String;)Lar4;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1, p2, p3}, Lbq4;->t0(IILjava/lang/String;)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x587

    nop

    shr-int/lit8 p0, p0, 0x7a

    shl-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lbq4;
    .locals 0

    iget-object p0, p0, Lu6x;->b:Lbq4;

    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lu6x;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final s0(J)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1, p2}, Lbq4;->f0(J)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x5ce9

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2c67fff3

    xor-int/lit16 v1, v1, 0x386b

    or-int/lit8 v1, v1, 0x79

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu6x;->a:Lfo00;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return p1

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5d67

    mul-int/lit16 p0, p0, 0x7eed

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Lar4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v2, p1, v0, v1}, Lbq4;->write([BII)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x37edccac

    and-int/lit16 p0, p0, 0x3faa

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeByte(I)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->e0(I)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0xf19

    and-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeInt(I)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->h0(I)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const/high16 p0, 0x5700000

    const/16 p0, 0x15a7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeShort(I)Lar4;
    .locals 1

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->n0(I)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x2a2c

    const/4 p0, 0x0

    return-object p0
.end method
