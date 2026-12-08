.class public final Lb21;
.super La1j;


# instance fields
.field public p:Ltj40;

.field public q:Lk6o;

.field public r:Lc21;

.field public s:J


# virtual methods
.method public final c1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lb21;->s:J

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    invoke-interface {p1}, Lx0j;->P()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lwer;->a:I

    iget v2, p2, Lwer;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lb21;->p:Ltj40;

    iget v2, p2, Lwer;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Lwer;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Lb21;->s:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lwer;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, La21;

    nop

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x3

    rsub-int v5, v5, 0x4a6a

    neg-int v5, v5

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, La21;-><init>(Lb21;JI)V

    new-instance v5, La21;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, La21;-><init>(Lb21;JI)V

    invoke-virtual {p3, v4, v5}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object p3

    iget-object v2, p0, Lb21;->r:Lc21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lsj40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldsi;

    iget-wide v2, v2, Ldsi;->a:J

    invoke-virtual {p3}, Lsj40;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldsi;

    iget-wide v4, p3, Ldsi;->a:J

    iput-wide v4, p0, Lb21;->s:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Lz11;

    invoke-direct {v0, p0, p2, v2, v3}, Lz11;-><init>(Lb21;Lwer;J)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
