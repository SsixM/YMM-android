.class public final Lja30;
.super Lcka;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Lgv7;
.implements Llah;
.implements Lh9z;


# instance fields
.field public A:Ldtr;

.field public B:Lo99;

.field public C:Lwk10;

.field public D:Ldf30;

.field public E:Labx;

.field public F:I

.field public G:I

.field public final H:Lpb30;

.field public final I:Lc930;

.field public q:Z

.field public r:Z

.field public s:Lpe30;

.field public t:Ljj40;

.field public u:Lsc30;

.field public v:Lup4;

.field public w:Z

.field public x:Lopy;

.field public y:Ll2q;

.field public z:Luu30;


# direct methods
.method public constructor <init>(ZZLpe30;Ljj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-boolean p1, p0, Lja30;->q:Z

    iput-boolean p2, p0, Lja30;->r:Z

    iput-object p3, p0, Lja30;->s:Lpe30;

    iput-object p4, p0, Lja30;->t:Ljj40;

    iput-object p5, p0, Lja30;->u:Lsc30;

    iput-object p6, p0, Lja30;->v:Lup4;

    iput-boolean p7, p0, Lja30;->w:Z

    iput-object p8, p0, Lja30;->x:Lopy;

    iput-object p9, p0, Lja30;->y:Ll2q;

    iput-object p10, p0, Lja30;->z:Luu30;

    iput-object p11, p0, Lja30;->A:Ldtr;

    new-instance p6, Labx;

    const/high16 p7, -0x40800000    # -1.0f

    invoke-direct {p6, p7, p7, p7, p7}, Labx;-><init>(FFFF)V

    iput-object p6, p0, Lja30;->E:Labx;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {}, Lazl;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lrb30;

    invoke-direct {p2, p4, p5, p3, p1}, Lrb30;-><init>(Ljj40;Lsc30;Lpe30;Z)V

    goto :goto_2

    :cond_2
    new-instance p2, Lty0;

    invoke-direct {p2}, Lcka;-><init>()V

    :goto_2
    invoke-virtual {p0, p2}, Lcka;->i1(Lsja;)Lsja;

    iput-object p2, p0, Lja30;->H:Lpb30;

    new-instance p1, Lc930;

    iget-object p2, p0, Lja30;->z:Luu30;

    new-instance p3, Ln8z;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Lq00;

    const/16 p6, 0x381b

    add-int/lit8 p6, p6, 0x38

    const/16 p6, 0x126a

    const/16 p6, 0x12

    invoke-direct {p4, p0, p5, p6}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lnf10;

    const/16 p6, 0x15

    invoke-direct {p5, p6, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, p3, p4, p5}, Lc930;-><init>(Luu30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    iput-object p1, p0, Lja30;->I:Lc930;

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 1

    iget-object v0, p0, Lja30;->s:Lpe30;

    iget-object v0, v0, Lpe30;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lja30;->H:Lpb30;

    invoke-virtual {p0, p1}, Lpb30;->E(Lb0k;)V

    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lc1k;->a:La55;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v2, v0, Lja30;->t:Ljj40;

    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-object v3, v0, Lja30;->s:Lpe30;

    invoke-virtual {v3}, Lpe30;->c()Lne30;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lea30;->f:Lkotlin/Pair;

    iget-object v10, v2, Lea30;->f:Lkotlin/Pair;

    iget-wide v11, v2, Lea30;->d:J

    if-eqz v3, :cond_5

    iget-object v2, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lid30;

    iget v2, v2, Lid30;->a:I

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ldf30;

    iget-wide v3, v3, Ldf30;->a:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v5

    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v3

    invoke-virtual {v9, v5, v3}, Lne30;->h(II)Lzw0;

    move-result-object v3

    iget-object v4, v9, Lne30;->a:Lme30;

    iget-object v4, v4, Lme30;->b:Ltf30;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    move-object v2, v3

    invoke-virtual {v4}, Ltf30;->d()Lup4;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    const/16 v6, 0x38

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static/range {v1 .. v6}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ltf30;->e()J

    move-result-wide v3

    const-wide/16 v5, 0x10

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    :goto_0
    move-wide v13, v3

    goto :goto_1

    :cond_3
    sget-wide v3, Lqr6;->b:J

    goto :goto_0

    :goto_1
    invoke-static {v13, v14}, Lqr6;->d(J)F

    move-result v1

    const/4 v3, 0x1

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v15, v1, v3

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    goto :goto_2

    :cond_4
    move-object v2, v3

    sget-object v1, Lhf30;->a:Lvv7;

    invoke-static {v0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgf30;

    iget-wide v3, v1, Lgf30;->b:J

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    :cond_5
    :goto_2
    invoke-static {v11, v12}, Ldf30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v8, La55;->b:Lsb1;

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v2

    invoke-static {v2, v9}, Lifs;->z(Ly45;Lne30;)V

    if-nez v10, :cond_b

    iget-object v2, v0, Lja30;->B:Lo99;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, Lo99;->c:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    move v11, v2

    goto :goto_3

    :cond_6
    move v11, v3

    :goto_3
    cmpg-float v2, v11, v3

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lja30;->l1()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lja30;->u:Lsc30;

    invoke-virtual {v2}, Lsc30;->k()Labx;

    move-result-object v2

    iget v3, v2, Labx;->c:F

    iget v4, v2, Labx;->a:F

    iget-object v5, v0, Lja30;->v:Lup4;

    sub-float v10, v3, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v10, v3

    add-float/2addr v3, v4

    iget v4, v2, Labx;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v6, v3

    invoke-virtual {v2}, Labx;->c()J

    move-result-wide v8

    iget-object v4, v1, Lc1k;->a:La55;

    invoke-virtual/range {v4 .. v11}, La55;->e(Lup4;JJFF)V

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    invoke-static {v11, v12}, Ldf30;->g(J)I

    move-result v2

    invoke-static {v11, v12}, Ldf30;->f(J)I

    move-result v3

    if-eq v2, v3, :cond_a

    sget-object v4, Lhf30;->a:Lvv7;

    invoke-static {v0, v4}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgf30;

    iget-wide v4, v4, Lgf30;->b:J

    invoke-virtual {v9, v2, v3}, Lne30;->h(II)Lzw0;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-wide v3, v4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    :cond_a
    iget-object v2, v8, La55;->b:Lsb1;

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v2

    invoke-static {v2, v9}, Lifs;->z(Ly45;Lne30;)V

    :cond_b
    :goto_4
    iget-object v0, v0, Lja30;->H:Lpb30;

    invoke-virtual {v0, v1}, Lpb30;->K0(Lc1k;)V

    return-void
.end method

.method public final Z(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lja30;->H:Lpb30;

    invoke-virtual {p0, p1}, Lpb30;->Z(Ls9z;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-boolean v0, p0, Lja30;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lja30;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lja30;->m1()V

    :cond_0
    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 11

    iget-object v2, p0, Lja30;->y:Ll2q;

    const/16 v3, 0x7091

    sget-object v3, Ll2q;->a:Ll2q;

    if-ne v2, v3, :cond_0

    const v9, 0x7fffffff

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v3

    iget v0, v3, Lwer;->b:I

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v6, v3, Lwer;->a:I

    new-instance v0, Lha30;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lha30;-><init>(Lja30;ILwer;Ldbm;I)V

    invoke-static {p1, v6, v2, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v3

    iget v0, v3, Lwer;->a:I

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v6, v3, Lwer;->b:I

    new-instance v0, Lha30;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lha30;-><init>(Lja30;ILwer;Ldbm;I)V

    invoke-static {p1, v2, v6, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method

.method public final l1()Z
    .locals 4

    iget-boolean v0, p0, Lja30;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lja30;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lja30;->r:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lja30;->v:Lup4;

    instance-of v0, p0, Lna10;

    if-eqz v0, :cond_1

    check-cast p0, Lna10;

    iget-wide v0, p0, Lna10;->a:J

    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m1()V
    .locals 4

    iget-object v0, p0, Lja30;->B:Lo99;

    if-nez v0, :cond_0

    new-instance v0, Lo99;

    const v1, 0x76b28245

    rsub-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x5f

    sget-object v1, Lmv7;->w:Lct10;

    invoke-static {p0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, Lo99;-><init>(Z)V

    iput-object v0, p0, Lja30;->B:Lo99;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    :cond_0
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lqe20;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lja30;->C:Lwk10;

    return-void
.end method

.method public final n1(Lver;IIJLc0k;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    iget-object v5, v0, Lja30;->x:Lopy;

    iget-object v5, v5, Lopy;->b:Ln810;

    invoke-virtual {v5, v1}, Ln810;->j(I)V

    sub-int v5, v2, v1

    iget-object v6, v0, Lja30;->x:Lopy;

    invoke-virtual {v6, v5}, Lopy;->f(I)V

    iget-object v5, v0, Lja30;->D:Ldf30;

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_1

    const/4 v8, 0x6

    mul-int/lit8 v8, v8, 0x5

    sget v8, Ldf30;->c:I

    and-long v8, v3, v6

    long-to-int v8, v8

    iget-wide v9, v5, Ldf30;->a:J

    and-long v11, v9, v6

    long-to-int v5, v11

    if-ne v8, v5, :cond_1

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    shr-long v7, v9, v5

    long-to-int v5, v7

    if-ne v6, v5, :cond_2

    iget v5, v0, Lja30;->F:I

    if-ne v2, v5, :cond_2

    iget v5, v0, Lja30;->G:I

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    sget v5, Ldf30;->c:I

    and-long v5, v3, v6

    long-to-int v6, v5

    :cond_2
    :goto_0
    if-ltz v6, :cond_11

    invoke-virtual {v0}, Lja30;->l1()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v5, v0, Lja30;->s:Lpe30;

    invoke-virtual {v5}, Lpe30;->c()Lne30;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_9

    :cond_4
    new-instance v7, Lkotlin/ranges/IntRange;

    iget-object v8, v5, Lne30;->a:Lme30;

    iget-object v8, v8, Lme30;->a:Lr41;

    iget-object v8, v8, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v7, v9, v8, v10}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v6, v7}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v6

    iget-object v5, v5, Lne30;->b:Luun;

    invoke-virtual {v5, v6}, Luun;->b(I)Labx;

    move-result-object v5

    iget v6, v5, Labx;->a:F

    iget v7, v5, Labx;->c:F

    sget-object v8, Lc0k;->b:Lc0k;

    move-object/from16 v11, p6

    if-ne v11, v8, :cond_5

    move v8, v10

    goto :goto_1

    :cond_5
    move v8, v9

    :goto_1
    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Llla;->V(F)I

    move-result v11

    if-eqz v8, :cond_6

    int-to-float v12, v2

    sub-float/2addr v12, v7

    goto :goto_2

    :cond_6
    move v12, v6

    :goto_2
    if-eqz v8, :cond_7

    int-to-float v6, v2

    sub-float/2addr v6, v7

    :cond_7
    int-to-float v7, v11

    add-float/2addr v6, v7

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static {v5, v12, v6, v8, v7}, Labx;->b(Labx;FFFI)Labx;

    move-result-object v6

    iget v7, v6, Labx;->b:F

    iget v11, v6, Labx;->a:F

    iget-object v12, v0, Lja30;->E:Labx;

    iget v13, v12, Labx;->a:F

    cmpg-float v13, v11, v13

    if-nez v13, :cond_9

    iget v12, v12, Labx;->b:F

    cmpg-float v12, v7, v12

    if-nez v12, :cond_9

    iget v12, v0, Lja30;->F:I

    if-eq v2, v12, :cond_8

    goto :goto_3

    :cond_8
    move v12, v9

    goto :goto_4

    :cond_9
    :goto_3
    move v12, v10

    :goto_4
    if-nez v12, :cond_a

    iget v13, v0, Lja30;->G:I

    if-eq v1, v13, :cond_11

    :cond_a
    iget-object v13, v0, Lja30;->y:Ll2q;

    sget-object v14, Ll2q;->a:Ll2q;

    if-ne v13, v14, :cond_b

    move v9, v10

    :cond_b
    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    move v7, v11

    :goto_5
    if-eqz v9, :cond_d

    iget v9, v6, Labx;->d:F

    goto :goto_6

    :cond_d
    iget v9, v6, Labx;->c:F

    :goto_6
    iget-object v11, v0, Lja30;->x:Lopy;

    iget-object v11, v11, Lopy;->a:Ln810;

    invoke-virtual {v11}, Ln810;->i()I

    move-result v11

    add-int v13, v11, v1

    int-to-float v13, v13

    cmpl-float v14, v9, v13

    if-lez v14, :cond_e

    :goto_7
    sub-float v8, v9, v13

    goto :goto_8

    :cond_e
    int-to-float v11, v11

    cmpg-float v14, v7, v11

    if-gez v14, :cond_f

    sub-float v15, v9, v7

    int-to-float v8, v1

    cmpl-float v8, v15, v8

    if-lez v8, :cond_f

    goto :goto_7

    :cond_f
    if-gez v14, :cond_10

    sub-float/2addr v9, v7

    int-to-float v8, v1

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_10

    sub-float v8, v7, v11

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    :goto_8
    new-instance v7, Ldf30;

    invoke-direct {v7, v3, v4}, Ldf30;-><init>(J)V

    iput-object v7, v0, Lja30;->D:Ldf30;

    iput-object v6, v0, Lja30;->E:Labx;

    iput v1, v0, Lja30;->G:I

    iput v2, v0, Lja30;->F:I

    invoke-virtual {v0}, Lxqn;->W0()Lrv8;

    move-result-object v1

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lia30;

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move/from16 p3, v8

    move/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lia30;-><init>(Lja30;FZLabx;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_11
    :goto_9
    return-void
.end method
