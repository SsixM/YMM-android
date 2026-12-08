.class public final Le8q;
.super Ld46;


# instance fields
.field public final synthetic b:Ld46;

.field public final synthetic c:Lg8q;


# direct methods
.method public constructor <init>(Lg8q;Ld46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8q;->c:Lg8q;

    iput-object p2, p0, Le8q;->b:Ld46;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0}, Ld46;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0}, Ld46;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1}, Ld46;->c(I)V

    return-void
.end method

.method public final d(IJJ)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual/range {p0 .. p5}, Ld46;->d(IJJ)V

    return-void
.end method

.method public final e(Lo2n;)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1}, Ld46;->e(Lo2n;)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1, p2}, Ld46;->f(J)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1, p2}, Ld46;->g(J)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0}, Ld46;->h()V

    return-void
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1}, Ld46;->i(I)V

    return-void
.end method

.method public final j(IJJ)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual/range {p0 .. p5}, Ld46;->j(IJJ)V

    return-void
.end method

.method public final k(J)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1, p2}, Ld46;->k(J)V

    return-void
.end method

.method public final l(J)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1, p2}, Ld46;->l(J)V

    return-void
.end method

.method public final m(Lpu10;)V
    .locals 4

    iget-object v0, p0, Le8q;->c:Lg8q;

    iget-object v0, v0, Lg8q;->a:La8q;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v1

    iget-object v2, v0, La8q;->a:Ld8q;

    iget-object v3, v2, Ld8q;->e:Lc8q;

    if-nez v3, :cond_0

    iget-object v2, v2, Ld8q;->f:Lc8q;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La8q;->b:Lt1p;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1}, Ld46;->m(Lpu10;)V

    return-void
.end method

.method public final n(Lbk2;Lo2n;)V
    .locals 0

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {p0, p1, p2}, Ld46;->n(Lbk2;Lo2n;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/4 v1, 0x3

    rsub-int v1, v1, 0x3744

    const/4 v1, 0x4

    const-string v1, "delegate"

    iget-object p0, p0, Le8q;->b:Ld46;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
