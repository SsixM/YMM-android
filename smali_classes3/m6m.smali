.class public final Lm6m;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Lb4g;


# instance fields
.field public o:I

.field public p:F

.field public final q:F

.field public final r:Lw01;

.field public final s:Ln810;

.field public final t:Ln810;

.field public final u:Lk6o;

.field public v:Lwk10;

.field public final w:Lk6o;

.field public final x:Lk6o;

.field public final y:Lmma;


# direct methods
.method public constructor <init>(ILw6l;FFLw01;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput p1, p0, Lm6m;->o:I

    iput p3, p0, Lm6m;->p:F

    iput p4, p0, Lm6m;->q:F

    iput-object p5, p0, Lm6m;->r:Lw01;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Lm6m;->s:Ln810;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Lm6m;->t:Ln810;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lm6m;->u:Lk6o;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lm6m;->w:Lk6o;

    const/16 p3, 0x2890

    shr-int/lit8 p3, p3, 0x21

    add-int/lit8 p3, p3, 0x2d

    new-instance p3, Ld6m;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lm6m;->x:Lk6o;

    new-instance p3, Ll6m;

    invoke-direct {p3, p2, p0, p1}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lm6m;->y:Lmma;

    return-void
.end method


# virtual methods
.method public final C(Lw4g;)V
    .locals 0

    invoke-virtual {p1}, Lw4g;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lm6m;->u:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 12

    iget-object v1, p1, Lc1k;->a:La55;

    iget-object v0, p0, Lm6m;->r:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lm6m;->i1()F

    move-result v3

    mul-float v5, v3, v2

    invoke-virtual {p0}, Lm6m;->i1()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    iget-object v4, p0, Lm6m;->t:Ln810;

    iget-object v6, p0, Lm6m;->s:Ln810;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Ln810;->i()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v2, v2, v9

    if-gez v2, :cond_0

    :goto_0
    move v2, v8

    goto :goto_1

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ln810;->i()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v2, v2, v9

    if-gez v2, :cond_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lm6m;->i1()F

    move-result v9

    cmpg-float v9, v9, v3

    if-nez v9, :cond_3

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ln810;->i()I

    move-result v9

    invoke-virtual {p0}, Lm6m;->j1()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v4}, Ln810;->i()I

    move-result v9

    sub-int/2addr v10, v9

    int-to-float v9, v10

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    :goto_2
    move v0, v8

    goto :goto_3

    :cond_2
    move v0, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lm6m;->j1()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lm6m;->i1()F

    move-result v7

    cmpg-float v3, v7, v3

    if-nez v3, :cond_4

    invoke-virtual {v6}, Ln810;->i()I

    move-result v3

    invoke-virtual {p0}, Lm6m;->j1()I

    move-result p0

    add-int/2addr p0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ln810;->i()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0}, Lm6m;->j1()I

    move-result p0

    sub-int p0, v3, p0

    :goto_4
    int-to-float p0, p0

    invoke-virtual {v4}, Ln810;->i()I

    move-result v3

    int-to-float v3, v3

    add-float v7, v5, v3

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v3

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v3, v1, La55;->b:Lsb1;

    invoke-virtual {v3}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4}, Ly45;->r()V

    :try_start_0
    iget-object v4, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Ldp;->H(FFFFI)V

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lc1k;->a()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    iget-object v0, v1, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ldp;->d0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, 0x4b970000    # 1.9791872E7f

    or-int/lit8 v2, v2, 0x1c

    const/high16 v2, -0x80000000

    :try_start_1
    invoke-virtual {p1}, Lc1k;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, v1, La55;->b:Lsb1;

    iget-object p1, p1, Lsb1;->a:Ljava/lang/Object;

    check-cast p1, Ldp;

    neg-float p0, p0

    invoke-virtual {p1, p0, v2}, Ldp;->d0(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float p0, p0

    invoke-virtual {v0, p0, v2}, Ldp;->d0(FF)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_6
    invoke-static {v3, v10, v11}, Lqa10;->z(Lsb1;J)V

    return-void

    :goto_7
    invoke-static {v3, v10, v11}, Lqa10;->z(Lsb1;J)V

    throw p0
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lm6m;->k1()V

    return-void
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lm6m;->v:Lwk10;

    const/16 v1, 0x586e

    mul-int/lit8 v1, v1, 0x64

    add-int/lit16 v1, v1, 0x177d

    const/high16 v1, 0x37b70000    # 2.18153E-5f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm6m;->v:Lwk10;

    return-void
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a2c

    rsub-int/lit8 p0, p0, 0x32

    mul-int/lit8 p0, p0, 0x6c

    shl-int/lit8 p0, p0, 0x1a

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6caf428b

    rsub-int p0, p0, 0x2977

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/high16 v4, 0x3c270000

    ushr-int/lit8 v4, v4, 0x13

    const/4 v4, 0x6

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    invoke-static {p3, v0, v1}, Lof8;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lm6m;->t:Ln810;

    invoke-virtual {p4, p3}, Ln810;->j(I)V

    iget p3, p2, Lwer;->a:I

    iget-object v0, p0, Lm6m;->s:Ln810;

    invoke-virtual {v0, p3}, Ln810;->j(I)V

    invoke-virtual {p4}, Ln810;->i()I

    move-result p3

    iget p4, p2, Lwer;->b:I

    new-instance v0, Lhqk;

    const/16 v1, 0x11

    invoke-direct {v0, p2, p0, v1}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7621

    rsub-int/lit8 p0, p0, 0x3f

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final i1()F
    .locals 2

    iget v0, p0, Lm6m;->p:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->A:Lc0k;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x6a

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    int-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final j1()I
    .locals 0

    iget-object p0, p0, Lm6m;->y:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k1()V
    .locals 5

    iget-object v0, p0, Lm6m;->v:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lxqn;->n:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v2

    new-instance v3, Lgtl;

    const/4 v4, 0x5

    xor-int/lit8 v4, v4, 0x27

    const/4 v4, 0x5

    invoke-direct {v3, v0, p0, v1, v4}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lm6m;->v:Lwk10;

    :cond_1
    return-void
.end method
