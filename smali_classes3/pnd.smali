.class public final Lpnd;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Llo0;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Ll2q;

.field public r:Z


# virtual methods
.method public final b1()V
    .locals 1

    const/high16 v0, 0x1a440000

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpnd;->r:Z

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    invoke-interface {p1}, Lx0j;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpnd;->r:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lwer;->a:I

    iget v1, p2, Lwer;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lpnd;->p:Lkotlin/jvm/functions/Function2;

    new-instance v3, Ldsi;

    invoke-direct {v3, v0, v1}, Ldsi;-><init>(J)V

    new-instance v0, Lmf8;

    invoke-direct {v0, p3, p4}, Lmf8;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p4, p0, Lpnd;->o:Llo0;

    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lw3m;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Llo0;->o()Lw3m;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Llo0;->j:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Llo0;->m:Ljava/lang/Object;

    check-cast v0, Lzxi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzxi;->b:Lb7o;

    invoke-virtual {v0}, Lb7o;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Llo0;->o:Ljava/lang/Object;

    check-cast v3, Lgo0;

    invoke-virtual {p4}, Llo0;->o()Lw3m;

    move-result-object v4

    invoke-virtual {v4, p3}, Lw3m;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lgo0;->a(Lgo0;F)V

    invoke-virtual {p4, v2}, Llo0;->D(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p4, p3}, Llo0;->C(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Llo0;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lx0j;->P()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lpnd;->r:Z

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p3, 0x1

    :goto_4
    iput-boolean p3, p0, Lpnd;->r:Z

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    const/16 v0, 0x35e1

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lc5a;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0, p2}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
