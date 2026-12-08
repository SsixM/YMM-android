.class public final Loo00;
.super La1j;


# instance fields
.field public p:Lv31;

.field public q:Lg34;

.field public r:J

.field public s:J

.field public t:Z

.field public final u:Lk6o;


# direct methods
.method public constructor <init>(Lv31;Lg34;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La1j;-><init>(I)V

    iput-object p1, p0, Loo00;->p:Lv31;

    iput-object p2, p0, Loo00;->q:Lg34;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Loo00;->r:J

    const/4 p1, 0x0

    const/16 p2, 0x66fa

    shr-int/lit8 p2, p2, 0xb

    xor-int/lit8 p2, p2, 0x24

    ushr-int/lit8 p2, p2, 0x54

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, Lof8;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Loo00;->s:J

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Loo00;->u:Lk6o;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Loo00;->r:J

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x545b

    add-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Loo00;->t:Z

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object p0, p0, Loo00;->u:Lk6o;

    check-cast p0, Ls810;

    const v0, 0x21a034f4

    rsub-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lx0j;->P()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v1, Loo00;->s:J

    iput-boolean v2, v1, Loo00;->t:Z

    invoke-interface/range {p2 .. p4}, Lwam;->G(J)Lwer;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Loo00;->t:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Loo00;->s:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v7

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v9, Lwer;->a:I

    iget v3, v9, Lwer;->b:I

    int-to-long v4, v0

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    int-to-long v11, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v4

    invoke-interface/range {p1 .. p1}, Lx0j;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v11, v1, Loo00;->r:J

    move/from16 p2, v10

    move-wide v0, v11

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, Loo00;->r:J

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v5, v6}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Loo00;->r:J

    goto :goto_4

    :cond_3
    move-wide v3, v11

    :goto_4
    iget-object v15, v1, Loo00;->u:Lk6o;

    move-object v0, v15

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmo00;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lmo00;->a:Lw01;

    invoke-virtual {v5}, Lw01;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsi;

    move/from16 p2, v10

    move-wide/from16 v16, v11

    iget-wide v10, v6, Ldsi;->a:J

    invoke-static {v3, v4, v10, v11}, Ldsi;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lw01;->f()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v6, v5, Lw01;->e:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsi;

    iget-wide v10, v6, Ldsi;->a:J

    invoke-static {v3, v4, v10, v11}, Ldsi;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldsi;

    iget-wide v5, v2, Ldsi;->a:J

    iput-wide v5, v0, Lmo00;->b:J

    invoke-virtual {v1}, Lxqn;->W0()Lrv8;

    move-result-object v10

    move-object v1, v0

    new-instance v0, Lok5;

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lok5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0x4b08

    add-int/lit8 v2, v2, 0x58

    const v2, 0x7dba397a

    nop

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v10, v3, v3, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move-wide v2, v3

    move/from16 p2, v10

    move-wide/from16 v16, v11

    new-instance v0, Lmo00;

    new-instance v1, Lw01;

    new-instance v4, Ldsi;

    invoke-direct {v4, v2, v3}, Ldsi;-><init>(J)V

    sget-object v5, Lgw90;->x:Lkq40;

    new-instance v6, Ldsi;

    const-wide v10, 0x100000001L

    invoke-direct {v6, v10, v11}, Ldsi;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v6, v10}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lmo00;-><init>(Lw01;J)V

    :goto_8
    check-cast v15, Ls810;

    invoke-virtual {v15, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lmo00;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v0, v0, Ldsi;->a:J

    invoke-static {v7, v8, v0, v1}, Lof8;->d(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v13

    long-to-int v5, v0

    new-instance v0, Lno00;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v9

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lno00;-><init>(Loo00;JIILdbm;Lwer;)V

    invoke-static {v6, v4, v5, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method
