.class public final Looi;
.super Lw4p;


# static fields
.field public static final A0:Lsw0;


# instance fields
.field public final y0:Lkx20;

.field public z0:Lnoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v0

    sget v1, Lqr6;->o:I

    sget-wide v1, Lqr6;->g:J

    invoke-virtual {v0, v1, v2}, Lsw0;->l(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lsw0;->r(F)V

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsw0;->s(I)V

    sput-object v0, Looi;->A0:Lsw0;

    return-void
.end method

.method public constructor <init>(La1k;)V
    .locals 2

    invoke-direct {p0, p1}, Lw4p;-><init>(La1k;)V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0xd

    new-instance v0, Lkx20;

    invoke-direct {v0}, Lxqn;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lxqn;->d:I

    iput-object v0, p0, Looi;->y0:Lkx20;

    iput-object p0, v0, Lxqn;->h:Lw4p;

    iget-object p1, p1, La1k;->i:La1k;

    if-eqz p1, :cond_0

    new-instance p1, Lnoi;

    invoke-direct {p1, p0}, Lnoi;-><init>(Looi;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Looi;->z0:Lnoi;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw3i;->O(I)I

    move-result p0

    return p0
.end method

.method public final D(I)I
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw3i;->M(I)I

    move-result p0

    return p0
.end method

.method public final G(J)Lwer;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    iget-object v0, p0, Lw4p;->o:La1k;

    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object v1

    iget-object v2, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La1k;

    iget-object v4, v4, La1k;->H:Le1k;

    iget-object v4, v4, Le1k;->p:Labm;

    nop

    const v5, 0x648716b0

    sget-object v5, Lx0k;->c:Lx0k;

    iput-object v5, v4, Labm;->l:Lx0k;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, La1k;->x:Lbbm;

    invoke-virtual {v0}, La1k;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw4p;->y1(Lcbm;)V

    invoke-virtual {p0}, Lw4p;->p1()V

    return-object p0
.end method

.method public final Z(JFLehh;)V
    .locals 6

    const/16 v4, 0x2f8a

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lw4p;->v1(JFLkotlin/jvm/functions/Function1;Lehh;)V

    iget-boolean p0, v0, Lecl;->j:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    invoke-virtual {p0}, Labm;->n0()V

    return-void
.end method

.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw3i;->L(I)I

    move-result p0

    return p0
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    add-int/lit8 v5, v5, 0x56

    or-int/lit8 v5, v5, 0x6e

    not-int v5, v5

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lw4p;->v1(JFLkotlin/jvm/functions/Function1;Lehh;)V

    iget-boolean p0, v0, Lecl;->j:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    invoke-virtual {p0}, Labm;->n0()V

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Looi;->z0:Lnoi;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x3

    new-instance v0, Lnoi;

    invoke-direct {v0, p0}, Lnoi;-><init>(Looi;)V

    iput-object v0, p0, Looi;->z0:Lnoi;

    :cond_0
    return-void
.end method

.method public final d1()Lgcl;
    .locals 0

    iget-object p0, p0, Looi;->z0:Lnoi;

    return-object p0
.end method

.method public final f0(Ljh0;)I
    .locals 4

    iget-object v0, p0, Looi;->z0:Lnoi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnoi;->f0(Ljh0;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-object v0, p0, Labm;->y:Lb1k;

    iget-boolean v1, p0, Labm;->m:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Labm;->f:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    const/16 v3, 0x163e

    mul-int/lit16 v3, v3, 0x1334

    neg-int v3, v3

    sget-object v3, Lv0k;->a:Lv0k;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lqh0;->f:Z

    iget-boolean v1, v0, Lqh0;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Labm;->w:Z

    iput-boolean v2, p0, Labm;->x:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lqh0;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v1

    iget-boolean v3, v1, Lecl;->k:Z

    iput-boolean v2, v1, Lecl;->k:Z

    invoke-virtual {p0}, Labm;->k()V

    iput-boolean v3, v1, Lecl;->k:Z

    iget-object p0, v0, Lqh0;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final f1()Lxqn;
    .locals 0

    iget-object p0, p0, Looi;->y0:Lkx20;

    return-object p0
.end method

.method public final l1(Ls4p;JLkth;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v1, v0, Lw4p;->o:La1k;

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Ls4p;->l(La1k;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v3}, Lw4p;->F1(J)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p5

    move/from16 v0, p6

    move v9, v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    invoke-static {v6, v7}, Ln9v;->b(II)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lw4p;->e1()J

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, Lw4p;->X0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v9, 0x7fffffff

    and-int/2addr v0, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v9, :cond_2

    move v9, v7

    move v0, v8

    goto :goto_0

    :cond_1
    move/from16 v6, p5

    :cond_2
    move/from16 v0, p6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_10

    iget v9, v4, Lkth;->c:I

    invoke-virtual {v1}, La1k;->y()Lp6o;

    move-result-object v1

    iget-object v10, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    sub-int/2addr v1, v7

    move v11, v1

    :goto_1
    if-ltz v11, :cond_f

    aget-object v1, v10, v11

    check-cast v1, La1k;

    invoke-virtual {v1}, La1k;->I()Z

    move-result v12

    if-eqz v12, :cond_d

    move v15, v6

    move v6, v0

    move-object v0, v5

    move v5, v15

    invoke-interface/range {v0 .. v6}, Ls4p;->j(La1k;JLkth;IZ)V

    invoke-virtual {v4}, Lkth;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lwn9;->J(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-static {v2, v3}, Lwn9;->V(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Lwn9;->U(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lx4p;->g(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Lw4p;->h1(Z)Lxqn;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Lxqn;->n:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_4

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget v2, v0, Lxqn;->d:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_2
    if-eqz v0, :cond_f

    iget v2, v0, Lxqn;->c:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v12, v3, Lh9v;

    if-eqz v12, :cond_5

    check-cast v3, Lh9v;

    invoke-interface {v3}, Lh9v;->Q0()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v4, Lkth;->a:Lm5o;

    iget v0, v0, Lm5o;->b:I

    sub-int/2addr v0, v7

    iput v0, v4, Lkth;->c:I

    goto :goto_6

    :cond_5
    iget v12, v3, Lxqn;->c:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_b

    instance-of v12, v3, Lcka;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, Lcka;

    iget-object v12, v12, Lcka;->p:Lxqn;

    move v13, v8

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lxqn;->c:I

    and-int/2addr v14, v1

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_6

    move-object v3, v12

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    nop

    const/4 v5, 0x4

    add-int/lit8 v5, v5, 0x25

    new-instance v5, Lp6o;

    new-array v14, v1, [Lxqn;

    invoke-direct {v5, v8, v14}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v5, v12}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_a
    if-ne v13, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_d
    move v6, v0

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move v0, v6

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_f
    :goto_7
    iput v9, v4, Lkth;->c:I

    :cond_10
    return-void
.end method

.method public final u(I)I
    .locals 0

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw3i;->N(I)I

    move-result p0

    return p0
.end method

.method public final u1(Ly45;Lehh;)V
    .locals 8

    iget-object v0, p0, Lw4p;->o:La1k;

    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-virtual {v0}, La1k;->y()Lp6o;

    move-result-object v0

    iget-object v2, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x5e

    and-int/lit8 v3, v3, 0x33

    or-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La1k;

    invoke-virtual {v4}, La1k;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, La1k;->j(Ly45;Lehh;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Labq;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lwer;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Looi;->A0:Lsw0;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Ly45;->t(FFFFLsw0;)V

    :cond_2
    return-void
.end method
