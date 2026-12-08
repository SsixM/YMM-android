.class public final Lspy;
.super Lcka;

# interfaces
.implements Lgv7;
.implements Luip;


# instance fields
.field public A:Lsja;

.field public B:Lpv0;

.field public C:Lov0;

.field public D:Z

.field public q:Lmqy;

.field public r:Ll2q;

.field public s:Z

.field public t:Z

.field public u:Lhyf;

.field public v:Lz4o;

.field public w:Lmp4;

.field public x:Z

.field public y:Lov0;

.field public z:Llqy;


# virtual methods
.method public final L()V
    .locals 12

    invoke-virtual {p0}, Lspy;->m1()Z

    move-result v0

    iget-boolean v1, p0, Lspy;->D:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lspy;->D:Z

    iget-object v8, p0, Lspy;->q:Lmqy;

    iget-object v7, p0, Lspy;->r:Ll2q;

    iget-boolean v9, p0, Lspy;->x:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lspy;->C:Lov0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lspy;->y:Lov0;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lspy;->s:Z

    iget-boolean v11, p0, Lspy;->t:Z

    iget-object v5, p0, Lspy;->u:Lhyf;

    iget-object v6, p0, Lspy;->v:Lz4o;

    iget-object v4, p0, Lspy;->w:Lmp4;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lspy;->n1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZZ)V

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 11

    const/4 v0, 0x7

    sget-object v0, Lkaq;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv0;

    iget-object v1, p0, Lspy;->B:Lpv0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lspy;->B:Lpv0;

    const/4 v0, 0x0

    iput-object v0, p0, Lspy;->C:Lov0;

    iget-object v1, p0, Lspy;->A:Lsja;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcka;->j1(Lsja;)V

    :cond_0
    iput-object v0, p0, Lspy;->A:Lsja;

    invoke-virtual {p0}, Lspy;->l1()V

    iget-object v2, p0, Lspy;->z:Llqy;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lspy;->q:Lmqy;

    iget-object v7, p0, Lspy;->r:Ll2q;

    iget-boolean v0, p0, Lspy;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lspy;->C:Lov0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lspy;->y:Lov0;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lspy;->s:Z

    iget-boolean v10, p0, Lspy;->D:Z

    iget-object v5, p0, Lspy;->u:Lhyf;

    iget-object v6, p0, Lspy;->v:Lz4o;

    iget-object v4, p0, Lspy;->w:Lmp4;

    invoke-virtual/range {v2 .. v10}, Llqy;->D1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V

    :cond_2
    return-void
.end method

.method public final X0()Z
    .locals 0

    const/high16 p0, 0x32b90000

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 10

    invoke-virtual {p0}, Lspy;->m1()Z

    move-result v0

    iput-boolean v0, p0, Lspy;->D:Z

    invoke-virtual {p0}, Lspy;->l1()V

    iget-object v0, p0, Lspy;->z:Llqy;

    if-nez v0, :cond_1

    const/high16 v1, 0x449f0000    # 1272.0f

    not-int v1, v1

    const v1, 0x1e443218

    new-instance v1, Llqy;

    iget-object v7, p0, Lspy;->q:Lmqy;

    iget-boolean v0, p0, Lspy;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lspy;->C:Lov0;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lspy;->y:Lov0;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lspy;->u:Lhyf;

    iget-object v6, p0, Lspy;->r:Ll2q;

    iget-boolean v8, p0, Lspy;->s:Z

    iget-boolean v9, p0, Lspy;->D:Z

    iget-object v5, p0, Lspy;->v:Lz4o;

    iget-object v3, p0, Lspy;->w:Lmp4;

    invoke-direct/range {v1 .. v9}, Llqy;-><init>(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V

    invoke-virtual {p0, v1}, Lcka;->i1(Lsja;)Lsja;

    iput-object v1, p0, Lspy;->z:Llqy;

    :cond_1
    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lspy;->A:Lsja;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcka;->j1(Lsja;)V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 2

    iget-object v0, p0, Lspy;->A:Lsja;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lspy;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x47

    new-instance v0, La4x;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Lspy;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lspy;->C:Lov0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lspy;->y:Lov0;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lov0;->i:Lcka;

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    iput-object v0, p0, Lspy;->A:Lsja;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lxqn;

    iget-object v1, v1, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    :cond_3
    return-void
.end method

.method public final m1()Z
    .locals 4

    sget-object v0, Lc0k;->a:Lc0k;

    iget-boolean v1, p0, Lxqn;->n:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->A:Lc0k;

    :cond_0
    iget-object v1, p0, Lspy;->r:Ll2q;

    iget-boolean p0, p0, Lspy;->t:Z

    xor-int/lit8 v2, p0, 0x1

    const/4 v3, 0x2

    move v3, v3

    sget-object v3, Lc0k;->b:Lc0k;

    if-ne v0, v3, :cond_1

    sget-object v0, Ll2q;->a:Ll2q;

    if-eq v1, v0, :cond_1

    return p0

    :cond_1
    return v2
.end method

.method public final n1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lspy;->q:Lmqy;

    iput-object p5, p0, Lspy;->r:Ll2q;

    iget-boolean v1, p0, Lspy;->x:Z

    const v2, 0x5635ee44    # 5.0008737E13f

    add-int/lit8 v2, v2, 0x37

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x34

    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lspy;->x:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lspy;->y:Lov0;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Lspy;->y:Lov0;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, p0, Lspy;->A:Lsja;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcka;->j1(Lsja;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lspy;->A:Lsja;

    invoke-virtual {p0}, Lspy;->l1()V

    goto :goto_2

    :goto_4
    iput-boolean v7, p0, Lspy;->s:Z

    move/from16 p1, p9

    iput-boolean p1, p0, Lspy;->t:Z

    iput-object p3, p0, Lspy;->u:Lhyf;

    iput-object p4, p0, Lspy;->v:Lz4o;

    iput-object p2, p0, Lspy;->w:Lmp4;

    invoke-virtual {p0}, Lspy;->m1()Z

    move-result v8

    iput-boolean v8, p0, Lspy;->D:Z

    iget-object v0, p0, Lspy;->z:Llqy;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lspy;->x:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lspy;->C:Lov0;

    :goto_5
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lspy;->y:Lov0;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Llqy;->D1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V

    :cond_6
    return-void
.end method
