.class public abstract Lc0i;
.super Lxqn;

# interfaces
.implements Lnm40;
.implements Lh9v;
.implements Lgv7;


# instance fields
.field public o:Lykd;

.field public p:Lhx0;

.field public q:Z


# direct methods
.method public constructor <init>(Lhx0;Lykd;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p2, p0, Lc0i;->o:Lykd;

    iput-object p1, p0, Lc0i;->p:Lhx0;

    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 0

    invoke-virtual {p0}, Lc0i;->m1()V

    return-void
.end method

.method public final g0()J
    .locals 4

    iget-object v0, p0, Lc0i;->o:Lykd;

    if-eqz v0, :cond_0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    sget v0, Lox30;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v1

    const v2, 0x3806924f

    nop

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Llla;->V(F)I

    move-result v3

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v0

    invoke-interface {p0, v2}, Llla;->V(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Ldx20;->l(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lox30;->a:J

    return-wide v0
.end method

.method public final i1()V
    .locals 3

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x52

    neg-int v1, v1

    new-instance v1, Lbbe;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lbbe;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Libm;->t(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lc0i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc0i;->p:Lhx0;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lc0i;->p:Lhx0;

    :cond_1
    invoke-virtual {p0, v0}, Lc0i;->j1(Lc9v;)V

    return-void
.end method

.method public abstract j1(Lc9v;)V
.end method

.method public final k1()V
    .locals 3

    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x69

    or-int/lit8 v1, v1, 0x29

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwdx;->a:Z

    new-instance v1, Lq5c;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Libm;->v(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lwdx;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0i;->i1()V

    :cond_0
    return-void
.end method

.method public abstract l1(I)Z
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lc0i;->m1()V

    return-void
.end method

.method public final m1()V
    .locals 3

    iget-boolean v0, p0, Lc0i;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0i;->q:Z

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x69f70000

    or-int/lit8 v1, v1, 0x17

    rsub-int v1, v1, 0x502f

    new-instance v1, Lat0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lat0;-><init>(Laex;I)V

    invoke-static {p0, v1}, Libm;->t(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lc0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0i;->i1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc0i;->j1(Lc9v;)V

    :cond_1
    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 1

    const/high16 p3, 0x61690000

    nop

    add-int/lit8 p3, p3, 0x2f

    const/16 p3, 0x1b9c

    sget-object p3, Ly8v;->b:Ly8v;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lx8v;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9v;

    iget v0, v0, Le9v;->i:I

    invoke-virtual {p0, v0}, Lc0i;->l1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lx8v;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc0i;->q:Z

    invoke-virtual {p0}, Lc0i;->k1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lc0i;->m1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
