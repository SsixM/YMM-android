.class public final Lx8w;
.super Lcka;

# interfaces
.implements Lgio;


# instance fields
.field public q:Z

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Z

.field public t:Lz8w;

.field public u:F

.field public final v:Lsio;

.field public final w:Lu4o;

.field public final x:Lu4o;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ZLz8w;F)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-boolean p1, p0, Lx8w;->q:Z

    iput-object p2, p0, Lx8w;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lx8w;->s:Z

    iput-object p4, p0, Lx8w;->t:Lz8w;

    iput p5, p0, Lx8w;->u:F

    new-instance p1, Lsio;

    const/16 p2, 0x31e0

    move p2, p2

    add-int/lit8 p2, p2, 0x10

    shr-int/lit8 p2, p2, 0x12

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsio;-><init>(Lgio;Lnio;)V

    iput-object p1, p0, Lx8w;->v:Lsio;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Lx8w;->w:Lu4o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lx8w;->x:Lu4o;

    return-void
.end method

.method public static final l1(Lx8w;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt8w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt8w;

    iget v1, v0, Lt8w;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8w;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt8w;

    invoke-direct {v0, p0, p1}, Lt8w;-><init>(Lx8w;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lt8w;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lt8w;->l:I

    const v2, 0x5020d431

    shl-int/lit8 v2, v2, 0x32

    or-int/lit8 v2, v2, 0x59

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lx8w;->t:Lz8w;

    iput v2, v5, Lt8w;->l:I

    iget-object v1, p1, Lz8w;->a:Lw01;

    new-instance v2, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    iget-boolean p1, p0, Lxqn;->n:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lx8w;->q1(F)V

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lx8w;->r1(F)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lx8w;->q1(F)V

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lx8w;->r1(F)V

    :cond_6
    throw p1
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lv8w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv8w;

    iget v1, v0, Lv8w;->l:I

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x78

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8w;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8w;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lv8w;-><init>(Lx8w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv8w;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv8w;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p1

    iput v3, v0, Lv8w;->l:I

    invoke-virtual {p0, p1, v0}, Lx8w;->p1(FLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkks;->t(FF)J

    move-result-wide p0

    new-instance p2, Lcn50;

    invoke-direct {p2, p0, p1}, Lcn50;-><init>(J)V

    return-object p2
.end method

.method public final I(IJ)J
    .locals 2

    iget-object v0, p0, Lx8w;->t:Lz8w;

    iget-object v0, v0, Lz8w;->a:Lw01;

    invoke-virtual {v0}, Lw01;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lx8w;->s:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v0, 0x20420000

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    invoke-virtual {p0, p2, p3}, Lx8w;->n1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 1

    iget-object p2, p0, Lx8w;->t:Lz8w;

    iget-object p2, p2, Lz8w;->a:Lw01;

    invoke-virtual {p2}, Lw01;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lx8w;->s:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, p4, p5}, Lx8w;->n1(J)J

    move-result-wide p3

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    new-instance p5, Lu8w;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0, p2}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-wide p3

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final X0()Z
    .locals 0

    const/4 p0, 0x5

    const/16 p0, 0x6159

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lx8w;->v:Lsio;

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lu8w;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0x65c1

    rsub-int/lit8 v2, v2, 0x12

    not-int v2, v2

    const/16 v2, 0x1552

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-boolean v0, p0, Lx8w;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lx8w;->r1(F)V

    return-void
.end method

.method public final m1(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ls8w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls8w;

    iget v1, v0, Ls8w;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls8w;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls8w;

    invoke-direct {v0, p0, p1}, Ls8w;-><init>(Lx8w;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Ls8w;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ls8w;->l:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lx8w;->t:Lz8w;

    iput v2, v5, Ls8w;->l:I

    iget-object v1, p1, Lz8w;->a:Lw01;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    invoke-virtual {p0, v7}, Lx8w;->q1(F)V

    invoke-virtual {p0, v7}, Lx8w;->r1(F)V

    const/high16 p0, 0x32d90000

    or-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x2c

    nop

    or-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-virtual {p0, v7}, Lx8w;->q1(F)V

    invoke-virtual {p0, v7}, Lx8w;->r1(F)V

    throw p1
.end method

.method public final n1(J)J
    .locals 8

    iget-boolean v0, p0, Lx8w;->q:Z

    const-wide v1, 0xffffffffL

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x2a

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move p2, v3

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx8w;->x:Lu4o;

    move-object v4, v0

    check-cast v4, Ll810;

    invoke-virtual {v4}, Ll810;->e()F

    move-result v5

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v5

    cmpg-float p2, p1, v3

    if-gez p2, :cond_1

    move p1, v3

    :cond_1
    invoke-virtual {v4}, Ll810;->e()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {p0, p1}, Lx8w;->q1(F)V

    move-object p1, v0

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v5

    int-to-float v5, v5

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_2

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result p1

    mul-float/2addr p1, v4

    goto :goto_0

    :cond_2
    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result p1

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v3, v0}, Lz3x;->b(FFF)F

    move-result p1

    float-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lx8w;->r1(F)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    and-long v0, v3, v1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final o1()I
    .locals 1

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    iget p0, p0, Lx8w;->u:F

    invoke-interface {v0, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final p1(FLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lw8w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw8w;

    iget v1, v0, Lw8w;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw8w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw8w;

    invoke-direct {v0, p0, p2}, Lw8w;-><init>(Lx8w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw8w;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw8w;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lw8w;->j:F

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x241a0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lx8w;->q:Z

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v4}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_3
    iget-object p2, p0, Lx8w;->x:Lu4o;

    move-object v2, p2

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    invoke-virtual {p0}, Lx8w;->o1()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_4

    iget-object v2, p0, Lx8w;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    check-cast p2, Ll810;

    invoke-virtual {p2}, Ll810;->e()F

    move-result p2

    cmpg-float p2, p2, v4

    if-nez p2, :cond_5

    :goto_1
    move p1, v4

    goto :goto_2

    :cond_5
    cmpg-float p2, p1, v4

    if-gez p2, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    iput p1, v0, Lw8w;->j:F

    iput v3, v0, Lw8w;->m:I

    invoke-virtual {p0, v0}, Lx8w;->m1(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0, v4}, Lx8w;->q1(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final q1(F)V
    .locals 0

    iget-object p0, p0, Lx8w;->x:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method

.method public final r1(F)V
    .locals 0

    iget-object p0, p0, Lx8w;->w:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method
