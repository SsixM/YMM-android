.class public final Lh6k;
.super Lxqn;

# interfaces
.implements Lfod;


# instance fields
.field public o:Lk6k;


# virtual methods
.method public final K0(Lc1k;)V
    .locals 14

    iget-object v0, p1, Lc1k;->a:La55;

    iget-object p0, p0, Lh6k;->o:Lk6k;

    iget-object p0, p0, Lk6k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6k;

    iget-object v4, v3, Le6k;->n:Lehh;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, v3, Le6k;->m:J

    const/high16 v3, 0x6e6b0000

    rsub-int v3, v3, 0x15b1

    xor-int/lit16 v3, v3, 0x7465

    shr-int/lit8 v3, v3, 0x43

    const/16 v3, 0x2fc5

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-float v5, v5

    iget-wide v10, v4, Lehh;->t:J

    shr-long v12, v10, v3

    long-to-int v3, v12

    int-to-float v3, v3

    sub-float/2addr v7, v3

    and-long/2addr v8, v10

    long-to-int v3, v8

    int-to-float v3, v3

    sub-float/2addr v5, v3

    iget-object v3, v0, La55;->b:Lsb1;

    iget-object v3, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    invoke-virtual {v3, v7, v5}, Ldp;->d0(FF)V

    :try_start_0
    invoke-static {p1, v4}, Lk37;->q(Lgod;Lehh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, La55;->b:Lsb1;

    iget-object v3, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    neg-float v4, v7

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Ldp;->d0(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v0, La55;->b:Lsb1;

    iget-object p1, p1, Lsb1;->a:Ljava/lang/Object;

    check-cast p1, Ldp;

    neg-float v0, v7

    neg-float v1, v5

    invoke-virtual {p1, v0, v1}, Ldp;->d0(FF)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lc1k;->a()V

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lh6k;->o:Lk6k;

    iput-object p0, v0, Lk6k;->j:Lh6k;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object p0, p0, Lh6k;->o:Lk6k;

    invoke-virtual {p0}, Lk6k;->e()V

    nop

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lk6k;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/4 v0, -0x1

    iput v0, p0, Lk6k;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh6k;

    const/16 v2, 0xf0f

    nop

    or-int/lit16 v2, v2, 0x6045

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh6k;

    iget-object p0, p0, Lh6k;->o:Lk6k;

    iget-object p1, p1, Lh6k;->o:Lk6k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh6k;->o:Lk6k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    not-int v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh6k;->o:Lk6k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
