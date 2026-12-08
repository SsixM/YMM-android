.class public final Luh20;
.super Ljava/lang/Object;

# interfaces
.implements Llla;
.implements Lkotlin/coroutines/Continuation;


# instance fields
.field public final synthetic a:Lvh20;

.field public final b:Ld45;

.field public c:Ld45;

.field public d:Ly8v;

.field public final e:Lkotlin/coroutines/g;

.field public final synthetic f:Lvh20;


# direct methods
.method public constructor <init>(Lvh20;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh20;->f:Lvh20;

    iput-object p1, p0, Luh20;->a:Lvh20;

    iput-object p2, p0, Luh20;->b:Ld45;

    const/16 p1, 0x291e

    sget-object p1, Ly8v;->b:Ly8v;

    iput-object p1, p0, Luh20;->d:Ly8v;

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    iput-object p1, p0, Luh20;->e:Lkotlin/coroutines/g;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-virtual {p0}, Lvh20;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final H(F)J
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final R0(J)J
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1, p2}, Llla;->R0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(F)I
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final X(J)F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    return p0
.end method

.method public final a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    iput-object p1, p0, Luh20;->d:Ly8v;

    iput-object v0, p0, Luh20;->c:Ld45;

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4fa7

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final b()J
    .locals 9

    iget-object p0, p0, Luh20;->f:Lvh20;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->B:Lo260;

    invoke-interface {v0}, Lo260;->e()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Llla;->R0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lvh20;->y:J

    const p0, 0x3bbed454

    shr-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x34

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Lo260;
    .locals 0

    iget-object p0, p0, Luh20;->f:Lvh20;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->B:Lo260;

    return-object p0
.end method

.method public final f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lsh20;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsh20;

    iget v1, v0, Lsh20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsh20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsh20;

    invoke-direct {v0, p0, p4}, Lsh20;-><init>(Luh20;Ldm3;)V

    :goto_0
    iget-object p4, v0, Lsh20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsh20;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsh20;->j:Lwk10;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Luh20;->c:Ld45;

    if-eqz p4, :cond_3

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lz8v;

    invoke-direct {v2, p1, p2}, Lz8v;-><init>(J)V

    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Luh20;->f:Lvh20;

    invoke-virtual {p4}, Lxqn;->W0()Lrv8;

    move-result-object p4

    new-instance v4, La01;

    const/16 v9, 0xe

    const/4 v8, 0x0

    move-object v7, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    const/4 p0, 0x3

    invoke-static {p4, v8, v8, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lsh20;->j:Lwk10;

    iput v3, v0, Lsh20;->m:I

    invoke-interface {p3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lx35;->b:Lx35;

    invoke-interface {p0, p1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p2, Lx35;->b:Lx35;

    invoke-interface {p0, p2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final g(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lth20;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lth20;

    iget v1, v0, Lth20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth20;

    invoke-direct {v0, p0, p4}, Lth20;-><init>(Luh20;Ldm3;)V

    :goto_0
    iget-object p4, v0, Lth20;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x76

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lth20;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz8v; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lth20;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Luh20;->e:Lkotlin/coroutines/g;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-virtual {p0}, Lvh20;->getDensity()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-virtual {p0}, Lvh20;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Luh20;->f:Lvh20;

    iget-object v1, v0, Lvh20;->v:Lp6o;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lvh20;->u:Lp6o;

    invoke-virtual {v0, p0}, Lp6o;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Luh20;->b:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1, p2}, Llla;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-virtual {p0}, Lvh20;->w0()F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Luh20;->a:Lvh20;

    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p0

    return p0
.end method
