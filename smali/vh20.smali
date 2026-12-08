.class public final Lvh20;
.super Lxqn;

# interfaces
.implements Li9v;
.implements Llla;
.implements Lh9v;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:[Ljava/lang/Object;

.field public r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public s:Lwk10;

.field public t:Lx8v;

.field public final u:Lp6o;

.field public final v:Lp6o;

.field public final w:Lp6o;

.field public x:Lx8v;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lvh20;->o:Ljava/lang/Object;

    iput-object p2, p0, Lvh20;->p:Ljava/lang/Object;

    iput-object p3, p0, Lvh20;->q:[Ljava/lang/Object;

    iput-object p4, p0, Lvh20;->r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lrh20;->a:Lx8v;

    iput-object p1, p0, Lvh20;->t:Lx8v;

    nop

    const/16 p1, 0x3150

    ushr-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x1b

    new-instance p1, Lp6o;

    const/16 p2, 0x10

    new-array p3, p2, [Luh20;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lvh20;->u:Lp6o;

    iput-object p1, p0, Lvh20;->v:Lp6o;

    new-instance p1, Lp6o;

    new-array p2, p2, [Luh20;

    invoke-direct {p1, p4, p2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lvh20;->w:Lp6o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvh20;->y:J

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lvh20;->k1()V

    return-void
.end method

.method public final b1()V
    .locals 0

    invoke-virtual {p0}, Lvh20;->k1()V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lvh20;->k1()V

    return-void
.end method

.method public final i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const v0, 0x4495252c

    or-int/lit16 v0, v0, 0x21ad

    const/4 v0, 0x0

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p2, Luh20;

    invoke-direct {p2, p0, v0}, Luh20;-><init>(Lvh20;Ld45;)V

    iget-object v1, p0, Lvh20;->v:Lp6o;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lvh20;->u:Lp6o;

    invoke-virtual {p0, p2}, Lp6o;->d(Ljava/lang/Object;)V

    new-instance p0, Lbgy;

    invoke-static {p2, p2, p1}, Lj1j;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-direct {p0, p1, v2}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;Lsv8;)V

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbgy;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lnw10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnw10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final j1(Lx8v;Ly8v;)V
    .locals 6

    iget-object v0, p0, Lvh20;->v:Lp6o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvh20;->w:Lp6o;

    iget-object v2, p0, Lvh20;->u:Lp6o;

    iget v3, v1, Lp6o;->c:I

    invoke-virtual {v1, v3, v2}, Lp6o;->e(ILp6o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lvh20;->w:Lp6o;

    iget v3, v0, Lp6o;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lp6o;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Luh20;

    iget-object v4, v2, Luh20;->d:Ly8v;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Luh20;->c:Ld45;

    if-eqz v4, :cond_2

    iput-object v1, v2, Luh20;->c:Ld45;

    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {v4, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lvh20;->w:Lp6o;

    iget-object v2, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Luh20;

    iget-object v5, v4, Luh20;->d:Ly8v;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Luh20;->c:Ld45;

    if-eqz v5, :cond_4

    iput-object v1, v4, Luh20;->c:Ld45;

    sget-object v4, Lxxx;->b:Lrxx;

    invoke-virtual {v5, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lvh20;->w:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    return-void

    :goto_3
    iget-object p0, p0, Lvh20;->w:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k1()V
    .locals 3

    iget-object v0, p0, Lvh20;->s:Lwk10;

    if-eqz v0, :cond_0

    new-instance v1, Lbrn;

    const/16 v2, 0x2f4d

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x1f

    xor-int/lit16 v2, v2, 0x59d3

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbrn;-><init>(I)V

    invoke-virtual {v0, v1}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvh20;->s:Lwk10;

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lvh20;->x:Lx8v;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->d()J

    move-result-wide v7

    invoke-virtual {v5}, Le9v;->e()J

    move-result-wide v11

    invoke-virtual {v5}, Le9v;->k()J

    move-result-wide v9

    invoke-virtual {v5}, Le9v;->g()F

    move-result v13

    invoke-virtual {v5}, Le9v;->e()J

    move-result-wide v16

    invoke-virtual {v5}, Le9v;->k()J

    move-result-wide v14

    invoke-virtual {v5}, Le9v;->f()Z

    move-result v18

    invoke-virtual {v5}, Le9v;->f()Z

    move-result v19

    invoke-virtual {v5}, Le9v;->j()I

    move-result v20

    new-instance v6, Le9v;

    invoke-direct/range {v6 .. v20}, Le9v;-><init>(JJJFJJZZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lx8v;

    nop

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x10

    shr-int/lit8 v3, v3, 0x1

    or-int/lit16 v3, v3, 0x7ad3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lx8v;-><init>(Ljava/util/List;Lco00;)V

    iput-object v1, v0, Lvh20;->t:Lx8v;

    sget-object v2, Ly8v;->a:Ly8v;

    invoke-virtual {v0, v1, v2}, Lvh20;->j1(Lx8v;Ly8v;)V

    sget-object v2, Ly8v;->b:Ly8v;

    invoke-virtual {v0, v1, v2}, Lvh20;->j1(Lx8v;Ly8v;)V

    sget-object v2, Ly8v;->c:Ly8v;

    invoke-virtual {v0, v1, v2}, Lvh20;->j1(Lx8v;Ly8v;)V

    iput-object v3, v0, Lvh20;->x:Lx8v;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 3

    iput-wide p3, p0, Lvh20;->y:J

    sget-object p3, Ly8v;->a:Ly8v;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lvh20;->t:Lx8v;

    :cond_0
    iget-object p3, p0, Lvh20;->s:Lwk10;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p3

    sget-object v0, Luv8;->d:Luv8;

    new-instance v1, Lqe20;

    const/16 v2, 0x837

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v1, p0, p4, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p4, v0, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p3

    iput-object p3, p0, Lvh20;->s:Lwk10;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lvh20;->j1(Lx8v;Ly8v;)V

    iget-object p2, p1, Lx8v;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    invoke-static {v1}, Lzcs;->x(Le9v;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lvh20;->x:Lx8v;

    return-void
.end method

.method public final w0()F
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method
