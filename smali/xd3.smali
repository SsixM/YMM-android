.class public final Lxd3;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Lh9z;
.implements Lh9v;
.implements Larn;
.implements Lckq;
.implements Lvzj;
.implements Llah;
.implements Lb4g;
.implements Lp4g;
.implements Ls4g;
.implements Lbbq;
.implements Lzr4;


# instance fields
.field public o:Lwqn;

.field public p:Ljava/util/HashSet;


# virtual methods
.method public final A(Ln4g;)V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    const/16 p1, 0x57f8

    mul-int/lit8 p1, p1, 0x11

    mul-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x1d

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lzni;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lw4g;)V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    const/16 p1, 0x3926

    shr-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x5c

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lzni;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpb30;

    invoke-virtual {p0, p1}, Lpb30;->E(Lb0k;)V

    return-void
.end method

.method public final E0(La7a0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxd3;->p:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    iget v1, v1, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_9

    instance-of v4, v1, Larn;

    if-eqz v4, :cond_2

    check-cast v1, Larn;

    invoke-interface {v1}, Larn;->O()Lyda0;

    move-result-object v4

    invoke-virtual {v4}, Lyda0;->J()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_5

    :cond_1
    invoke-interface {v1}, Larn;->O()Lyda0;

    move-result-object p0

    invoke-virtual {p0}, Lyda0;->S()Ljava/lang/Object;

    throw v2

    :cond_2
    iget v4, v1, Lxqn;->c:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    instance-of v4, v1, Lcka;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    const/16 v5, 0x2451

    xor-int/lit8 v5, v5, 0x58

    or-int/lit8 v5, v5, 0x62

    shr-int/lit8 v5, v5, 0x3c

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    const/4 v7, 0x1

    if-eqz v4, :cond_7

    iget v8, v4, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lp6o;

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v3, v5, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, La1k;->G:Lq43;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    iget-object p0, p1, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll9v;

    invoke-virtual {p0}, Ll9v;->h()Lqjl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqii;

    invoke-virtual {p0, p1}, Lqii;->h(Lc1k;)V

    return-void
.end method

.method public final O()Lyda0;
    .locals 0

    const/16 p0, 0x935

    sget-object p0, Lyda0;->h:Lyda0;

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll9v;

    invoke-virtual {p0}, Ll9v;->h()Lqjl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x371b

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lxd3;->o:Lwqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lf9z;

    invoke-interface {v0}, Lf9z;->V0()Lc9z;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lc9z;

    iget-object v2, v1, Lc9z;->a:Lc6o;

    iget-boolean v3, v0, Lc9z;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lc9z;->c:Z

    :cond_0
    iget-boolean v3, v0, Lc9z;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lc9z;->d:Z

    :cond_1
    iget-object v0, v0, Lc9z;->a:Lc6o;

    iget-object v1, v0, Lc6o;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lc6o;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lc6o;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lr9z;

    invoke-virtual {v2, v13}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lva;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lva;

    const/4 v15, 0x2

    mul-int/lit16 v15, v15, 0x7962

    xor-int/lit8 v15, v15, 0x32

    const/high16 v15, 0x2d4d0000

    nop

    new-instance v15, Lva;

    iget-object v5, v14, Lva;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lva;

    iget-object v5, v5, Lva;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lva;->b:Lthg;

    if-nez v14, :cond_4

    check-cast v12, Lva;

    iget-object v14, v12, Lva;->b:Lthg;

    :cond_4
    invoke-direct {v15, v5, v14}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-virtual {v2, v13, v15}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final a1()V
    .locals 1

    const/4 v0, 0x2

    nop

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxd3;->i1(Z)V

    return-void
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp0k;

    invoke-interface {p0, p1, p2, p3}, Lp0k;->b(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x5b

    or-int/lit16 v0, v0, 0x640

    const v0, 0x15266425

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->D()V

    :cond_1
    return-void
.end method

.method public final c(Llla;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbkq;

    invoke-interface {p0, p1, p2}, Lbkq;->c(Llla;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp0k;

    invoke-interface {p0, p1, p2, p3}, Lp0k;->d(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp0k;

    invoke-interface {p0, p1, p2, p3}, Lp0k;->f(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final f0(Lb0k;)V
    .locals 0

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp0k;

    invoke-interface {p0, p1, p2, p3, p4}, Lp0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Llla;
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    return-object p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->A:Lc0k;

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lxd3;->o:Lwqn;

    instance-of v0, v0, Ll9v;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxd3;->m0()V

    :cond_0
    return-void
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp0k;

    invoke-interface {p0, p1, p2, p3}, Lp0k;->i(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lxqn;->n:Z

    return p0
.end method

.method public final i1(Z)V
    .locals 4

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxd3;->o:Lwqn;

    iget v1, p0, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x4

    const v2, 0x3856484f

    shl-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v1

    invoke-virtual {v1}, Lw4p;->m1()V

    :cond_1
    iget v1, p0, Lxqn;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, Lqi90;->t(Lxd3;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxqn;->h:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lt0k;

    invoke-virtual {v3, p0}, Lt0k;->H1(Lr0k;)V

    iget-object v1, v1, Lw4p;->L:Lzaq;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lzaq;->invalidate()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p1

    invoke-virtual {p1}, Lw4p;->m1()V

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    invoke-virtual {p1}, La1k;->E()V

    :cond_3
    instance-of p1, v0, Li5k;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Li5k;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    invoke-virtual {p1, v1}, Li5k;->h(La1k;)V

    :cond_4
    iget p1, p0, Lxqn;->c:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_5

    instance-of p1, v0, Lpb30;

    if-eqz p1, :cond_5

    invoke-static {p0}, Lqi90;->t(Lxd3;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    invoke-virtual {p1}, La1k;->E()V

    :cond_5
    iget p1, p0, Lxqn;->c:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_6

    instance-of p1, v0, Ll9v;

    if-eqz p1, :cond_6

    check-cast v0, Ll9v;

    invoke-virtual {v0}, Ll9v;->h()Lqjl;

    move-result-object p1

    iget-object v0, p0, Lxqn;->h:Lw4p;

    invoke-virtual {p1, v0}, Lqjl;->V(Lb0k;)V

    :cond_6
    iget p1, p0, Lxqn;->c:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_7

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->D()V

    :cond_7
    return-void
.end method

.method public final j()J
    .locals 2

    const/16 v0, 0x2053

    mul-int/lit8 v0, v0, 0x46

    const v0, 0x664ab481

    const/16 v0, 0x80

    invoke-static {p0, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    iget-wide v0, p0, Lwer;->c:J

    invoke-static {v0, v1}, Lm6y;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m0()V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll9v;

    invoke-virtual {p0}, Ll9v;->h()Lqjl;

    move-result-object p0

    invoke-virtual {p0}, Lqjl;->M()V

    return-void
.end method

.method public final o0()V
    .locals 0

    invoke-static {p0}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final p(J)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 0

    iget-object p0, p0, Lxd3;->o:Lwqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll9v;

    invoke-virtual {p0}, Ll9v;->h()Lqjl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lqjl;->N(Lx8v;Ly8v;)V

    return-void
.end method
