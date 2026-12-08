.class public final Lqnd;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lno0;

.field public p:Lmzk;

.field public q:Ll2q;

.field public r:Z


# virtual methods
.method public final b1()V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnd;->r:Z

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 6

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    invoke-interface {p1}, Lx0j;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqnd;->r:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, p2, Lwer;->a:I

    iget v1, p2, Lwer;->b:I

    int-to-long v2, v0

    const v0, 0x74ab4f2d

    xor-int/lit8 v0, v0, 0x9

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lqnd;->p:Lmzk;

    new-instance v3, Ldsi;

    invoke-direct {v3, v0, v1}, Ldsi;-><init>(J)V

    new-instance v0, Lmf8;

    invoke-direct {v0, p3, p4}, Lmf8;-><init>(J)V

    invoke-virtual {v2, v3, v0}, Lmzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p4, p0, Lqnd;->o:Lno0;

    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lx3m;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lno0;->e()Lx3m;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p4, Lno0;->m:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4, p3}, Lno0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p4, p4, Lno0;->l:Lk6o;

    check-cast p4, Ls810;

    invoke-virtual {p4, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lx0j;->P()Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lqnd;->r:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Lqnd;->r:Z

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    new-instance v0, Lc5a;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p0, p2}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
