.class public final Ljl40;
.super Li6o;


# instance fields
.field public final o:Li6o;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(Li6o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    const/4 v0, 0x4

    rsub-int v0, v0, 0x38ac

    sget-object v0, Lg810;->a:Lsq00;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li6o;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lg810;->j:Lqah;

    iget-object v0, v0, Li6o;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Li6o;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lg810;->j:Lqah;

    iget-object p2, p2, Li6o;->f:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, p2}, Lg810;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Le810;->e:Le810;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Li6o;-><init>(JLe810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Ljl40;->o:Li6o;

    iput-boolean p4, v1, Ljl40;->p:Z

    iput-boolean p5, v1, Ljl40;->q:Z

    iget-object p0, v1, Li6o;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, v1, Li6o;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lb8n;->m()J

    move-result-wide p0

    iput-wide p0, v1, Ljl40;->t:J

    return-void
.end method


# virtual methods
.method public final B(Ld6o;)V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const p0, 0x2508c0a

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;
    .locals 8

    iget-object v0, p0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    const v1, 0xec7e95e

    add-int/lit8 v1, v1, 0x2a

    or-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lg810;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, Ljl40;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object v3

    new-instance v2, Ljl40;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljl40;-><init>(Li6o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p0

    return-object p0
.end method

.method public final D()Li6o;
    .locals 0

    iget-object p0, p0, Ljl40;->o:Li6o;

    if-nez p0, :cond_0

    const/16 p0, 0x56d3

    or-int/lit8 p0, p0, 0x1d

    sget-object p0, Lg810;->j:Lqah;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x77

    and-int/lit16 v0, v0, 0x5b40

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, La810;->c:Z

    iget-boolean v0, p0, Ljl40;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljl40;->o:Li6o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li6o;->c()V

    :cond_0
    return-void
.end method

.method public final d()Le810;
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, La810;->d()Le810;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, Li6o;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, La810;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, Li6o;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/high16 p0, 0x7c550000

    rsub-int/lit8 p0, p0, 0x7e

    rsub-int p0, p0, 0xdca

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/16 p0, 0x5aff

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, Li6o;->m()V

    return-void
.end method

.method public final n(Lfq10;)V
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0, p1}, Li6o;->n(Lfq10;)V

    return-void
.end method

.method public final r(Le810;)V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/4 p0, 0x3

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x4f50

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/16 p0, 0x4e66

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0, p1}, Li6o;->t(I)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)La810;
    .locals 2

    iget-object v0, p0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    const v1, 0x77f3b039

    mul-int/lit16 v1, v1, 0x39fc

    xor-int/lit8 v1, v1, 0x62

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Ljl40;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li6o;->u(Lkotlin/jvm/functions/Function1;)La810;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lg810;->g(La810;Lkotlin/jvm/functions/Function1;Z)La810;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0, p1}, Li6o;->u(Lkotlin/jvm/functions/Function1;)La810;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ltrn;
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, Li6o;->w()Ltrn;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ld6o;
    .locals 0

    invoke-virtual {p0}, Ljl40;->D()Li6o;

    move-result-object p0

    invoke-virtual {p0}, Li6o;->x()Ld6o;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
