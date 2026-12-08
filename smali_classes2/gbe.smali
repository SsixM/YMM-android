.class public final Lgbe;
.super La1j;


# instance fields
.field public final A:Lfbe;

.field public p:Ldk40;

.field public q:Ltj40;

.field public r:Ltj40;

.field public s:Ltj40;

.field public t:Lnbe;

.field public u:Lize;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lzae;

.field public x:J

.field public y:Lih0;

.field public final z:Lfbe;


# direct methods
.method public constructor <init>(Ldk40;Ltj40;Ltj40;Ltj40;Lnbe;Lize;Lkotlin/jvm/functions/Function0;Lzae;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La1j;-><init>(I)V

    iput-object p1, p0, Lgbe;->p:Ldk40;

    iput-object p2, p0, Lgbe;->q:Ltj40;

    iput-object p3, p0, Lgbe;->r:Ltj40;

    iput-object p4, p0, Lgbe;->s:Ltj40;

    iput-object p5, p0, Lgbe;->t:Lnbe;

    iput-object p6, p0, Lgbe;->u:Lize;

    iput-object p7, p0, Lgbe;->v:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgbe;->w:Lzae;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lgbe;->x:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lof8;->b(III)J

    new-instance p1, Lfbe;

    invoke-direct {p1, p0, p2}, Lfbe;-><init>(Lgbe;I)V

    iput-object p1, p0, Lgbe;->z:Lfbe;

    const/16 p1, 0x7950

    add-int/lit8 p1, p1, 0x54

    or-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, 0x36

    new-instance p1, Lfbe;

    invoke-direct {p1, p0, v0}, Lfbe;-><init>(Lgbe;I)V

    iput-object p1, p0, Lgbe;->A:Lfbe;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lgbe;->x:J

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgbe;->p:Ldk40;

    invoke-virtual {v2}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lgbe;->p:Ldk40;

    iget-object v3, v3, Ldk40;->d:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lgbe;->y:Lih0;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lgbe;->y:Lih0;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lgbe;->k1()Lih0;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lj96;->e:Lg34;

    :cond_1
    iput-object v2, v0, Lgbe;->y:Lih0;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lx0j;->P()Z

    move-result v2

    const-wide v5, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lwam;->G(J)Lwer;

    move-result-object v2

    iget v4, v2, Lwer;->a:I

    iget v7, v2, Lwer;->b:I

    int-to-long v8, v4

    shl-long/2addr v8, v3

    int-to-long v10, v7

    and-long/2addr v10, v5

    or-long v7, v8, v10

    iput-wide v7, v0, Lgbe;->x:J

    shr-long v3, v7, v3

    long-to-int v0, v3

    and-long v3, v7, v5

    long-to-int v3, v3

    new-instance v4, Lpx0;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lpx0;-><init>(Lwer;I)V

    invoke-static {v1, v0, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lgbe;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lgbe;->w:Lzae;

    iget-object v7, v2, Lzae;->a:Ltj40;

    iget-object v8, v2, Lzae;->b:Ltj40;

    iget-object v9, v2, Lzae;->c:Ldk40;

    iget-object v10, v2, Lzae;->d:Lnbe;

    iget-object v11, v10, Lnbe;->a:Lgk40;

    iget-object v12, v2, Lzae;->e:Lize;

    iget-object v2, v2, Lzae;->f:Ltj40;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    new-instance v15, Labe;

    invoke-direct {v15, v10, v12, v14}, Labe;-><init>(Lnbe;Lize;I)V

    move/from16 v16, v3

    new-instance v3, Labe;

    invoke-direct {v3, v10, v12, v13}, Labe;-><init>(Lnbe;Lize;I)V

    invoke-virtual {v7, v15, v3}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v3

    goto :goto_1

    :cond_4
    move/from16 v16, v3

    move-object v3, v4

    :goto_1
    const/4 v7, 0x2

    if-eqz v8, :cond_5

    new-instance v15, Labe;

    invoke-direct {v15, v10, v12, v7}, Labe;-><init>(Lnbe;Lize;I)V

    new-instance v4, Labe;

    move-wide/from16 v18, v5

    const/4 v5, 0x3

    invoke-direct {v4, v10, v12, v5}, Labe;-><init>(Lnbe;Lize;I)V

    invoke-virtual {v8, v15, v4}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-wide/from16 v18, v5

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v9}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxae;->a:Lxae;

    if-ne v5, v6, :cond_8

    iget-object v5, v11, Lgk40;->d:Lljy;

    if-eqz v5, :cond_6

    iget-wide v5, v5, Lljy;->b:J

    new-instance v8, Lui40;

    invoke-direct {v8, v5, v6}, Lui40;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v5, v12, Lize;->a:Lgk40;

    iget-object v5, v5, Lgk40;->d:Lljy;

    if-eqz v5, :cond_7

    iget-wide v5, v5, Lljy;->b:J

    new-instance v8, Lui40;

    invoke-direct {v8, v5, v6}, Lui40;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v5, v12, Lize;->a:Lgk40;

    iget-object v5, v5, Lgk40;->d:Lljy;

    if-eqz v5, :cond_9

    iget-wide v5, v5, Lljy;->b:J

    new-instance v8, Lui40;

    invoke-direct {v8, v5, v6}, Lui40;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v5, v11, Lgk40;->d:Lljy;

    if-eqz v5, :cond_7

    iget-wide v5, v5, Lljy;->b:J

    new-instance v8, Lui40;

    invoke-direct {v8, v5, v6}, Lui40;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v5, Lqoc;->L:Lqoc;

    new-instance v6, Lyz0;

    const/16 v9, 0x14

    invoke-direct {v6, v9, v8, v10, v12}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v6}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v5, Lyz0;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v3, v4, v2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p4}, Lwam;->G(J)Lwer;

    move-result-object v2

    iget v3, v2, Lwer;->a:I

    iget v4, v2, Lwer;->b:I

    int-to-long v8, v3

    shl-long v8, v8, v16

    int-to-long v3, v4

    and-long v3, v3, v18

    or-long/2addr v3, v8

    iget-wide v8, v0, Lgbe;->x:J

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v8, v9, v10, v11}, Ldsi;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_b

    iget-wide v8, v0, Lgbe;->x:J

    goto :goto_5

    :cond_b
    move-wide v8, v3

    :goto_5
    iget-object v6, v0, Lgbe;->q:Ltj40;

    if-eqz v6, :cond_c

    new-instance v10, Lebe;

    invoke-direct {v10, v0, v8, v9, v14}, Lebe;-><init>(Lgbe;JI)V

    iget-object v11, v0, Lgbe;->z:Lfbe;

    invoke-virtual {v6, v11, v10}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_6

    :cond_c
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lsj40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldsi;

    iget-wide v3, v3, Ldsi;->a:J

    :cond_d
    move-wide/from16 v10, p3

    invoke-static {v10, v11, v3, v4}, Lof8;->d(JJ)J

    move-result-wide v23

    iget-object v3, v0, Lgbe;->r:Ltj40;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_e

    sget-object v4, Lqoc;->w0:Lqoc;

    const v6, 0x5409a1d7

    shl-int/lit8 v6, v6, 0x44

    shr-int/lit8 v6, v6, 0x56

    const/4 v6, 0x3

    new-instance v6, Lebe;

    invoke-direct {v6, v0, v8, v9, v13}, Lebe;-><init>(Lgbe;JI)V

    invoke-virtual {v3, v4, v6}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v3

    invoke-virtual {v3}, Lsj40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsri;

    iget-wide v3, v3, Lsri;->a:J

    goto :goto_7

    :cond_e
    move-wide v3, v10

    :goto_7
    iget-object v6, v0, Lgbe;->s:Ltj40;

    if-eqz v6, :cond_f

    new-instance v12, Lebe;

    invoke-direct {v12, v0, v8, v9, v7}, Lebe;-><init>(Lgbe;JI)V

    iget-object v7, v0, Lgbe;->A:Lfbe;

    invoke-virtual {v6, v7, v12}, Ltj40;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;

    move-result-object v6

    invoke-virtual {v6}, Lsj40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsri;

    iget-wide v6, v6, Lsri;->a:J

    goto :goto_8

    :cond_f
    move-wide v6, v10

    :goto_8
    iget-object v0, v0, Lgbe;->y:Lih0;

    if-eqz v0, :cond_10

    sget-object v25, Lc0k;->a:Lc0k;

    move-object/from16 v20, v0

    move-wide/from16 v21, v8

    invoke-interface/range {v20 .. v25}, Lih0;->a(JJLc0k;)J

    move-result-wide v10

    :cond_10
    invoke-static {v10, v11, v6, v7}, Lsri;->d(JJ)J

    move-result-wide v6

    shr-long v8, v23, v16

    long-to-int v0, v8

    and-long v8, v23, v18

    long-to-int v8, v8

    new-instance v20, Ldbe;

    move-object/from16 v21, v2

    move-wide/from16 v24, v3

    move-object/from16 v26, v5

    move-wide/from16 v22, v6

    invoke-direct/range {v20 .. v26}, Ldbe;-><init>(Lwer;JJLyz0;)V

    move-object/from16 v2, v20

    invoke-static {v1, v0, v8, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v10, p3

    invoke-interface/range {p2 .. p4}, Lwam;->G(J)Lwer;

    move-result-object v0

    iget v2, v0, Lwer;->a:I

    iget v3, v0, Lwer;->b:I

    new-instance v4, Lpx0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lpx0;-><init>(Lwer;I)V

    invoke-static {v1, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method

.method public final k1()Lih0;
    .locals 3

    iget-object v0, p0, Lgbe;->p:Ldk40;

    invoke-virtual {v0}, Ldk40;->f()Lxj40;

    move-result-object v0

    sget-object v1, Lxae;->a:Lxae;

    const/4 v2, 0x1

    sget-object v2, Lxae;->b:Lxae;

    invoke-interface {v0, v1, v2}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgbe;->t:Lnbe;

    iget-object v0, v0, Lnbe;->a:Lgk40;

    iget-object v0, v0, Lgk40;->c:Ljo5;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ljo5;->a:Lg34;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgbe;->u:Lize;

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ljo5;->a:Lg34;

    return-object p0

    :cond_1
    iget-object v0, p0, Lgbe;->u:Lize;

    iget-object v0, v0, Lize;->a:Lgk40;

    iget-object v0, v0, Lgk40;->c:Ljo5;

    if-eqz v0, :cond_2

    iget-object p0, v0, Ljo5;->a:Lg34;

    return-object p0

    :cond_2
    iget-object p0, p0, Lgbe;->t:Lnbe;

    iget-object p0, p0, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ljo5;->a:Lg34;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
