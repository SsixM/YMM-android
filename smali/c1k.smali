.class public final Lc1k;
.super Ljava/lang/Object;

# interfaces
.implements Lgod;


# instance fields
.field public final a:La55;

.field public b:Lfod;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x4d

    new-instance v0, La55;

    invoke-direct {v0}, La55;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc1k;->a:La55;

    return-void
.end method


# virtual methods
.method public final B(JJJFI)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p8}, La55;->B(JJJFI)V

    return-void
.end method

.method public final B0(F)F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual {p0}, La55;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final F0()Lsb1;
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    iget-object p0, p0, La55;->b:Lsb1;

    return-object p0
.end method

.method public final H(F)J
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L0(Ljava/util/ArrayList;JF)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual {p0, p1, p2, p3, p4}, La55;->L0(Ljava/util/ArrayList;JF)V

    return-void
.end method

.method public final N(Lup4;JJFLhod;I)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p8}, La55;->N(Lup4;JJFLhod;I)V

    return-void
.end method

.method public final N0(JJJFLhod;Lju6;I)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p10}, La55;->N0(JJJFLhod;Lju6;I)V

    return-void
.end method

.method public final P0()J
    .locals 2

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0}, Lgod;->P0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q(JJJJLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p9}, La55;->Q(JJJJLhod;)V

    return-void
.end method

.method public final R(Lkrz;FJFLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p6}, La55;->R(Lkrz;FJFLhod;)V

    return-void
.end method

.method public final R0(J)J
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1, p2}, Llla;->R0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(F)I
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final X(J)F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lc1k;->a:La55;

    iget-object v1, v0, La55;->b:Lsb1;

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v3

    iget-object p0, p0, Lc1k;->b:Lfod;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lxqn;

    iget-object v2, v1, Lxqn;->a:Lxqn;

    iget-object v2, v2, Lxqn;->f:Lxqn;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lxqn;->d:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lxqn;->c:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Lfod;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Lfod;

    iget-object v1, v0, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lehh;

    invoke-static {v7, v10}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v6

    iget-wide v1, v6, Lwer;->c:J

    invoke-static {v1, v2}, Lm6y;->x(J)J

    move-result-wide v4

    iget-object v1, v6, Lw4p;->o:La1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getSharedDrawScope()Lc1k;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lc1k;->b(Ly45;JLw4p;Lfod;Lehh;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lxqn;->c:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Lcka;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Lcka;

    iget-object v1, v1, Lcka;->p:Lxqn;

    const/4 v4, 0x0

    move v5, v4

    :goto_4
    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget v7, v1, Lxqn;->c:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    const/16 p0, 0x1338

    add-int/lit8 p0, p0, 0x25

    new-instance p0, Lp6o;

    const/16 v6, 0x10

    new-array v6, v6, [Lxqn;

    invoke-direct {p0, v4, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v2

    iget-object v1, v1, Lxqn;->a:Lxqn;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Lw4p;->p:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v0, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Lehh;

    invoke-virtual {p0, v3, v0}, Lw4p;->u1(Ly45;Lehh;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public final b(Ly45;JLw4p;Lfod;Lehh;)V
    .locals 9

    iget-object v0, p0, Lc1k;->b:Lfod;

    iput-object p5, p0, Lc1k;->b:Lfod;

    iget-object v1, p4, Lw4p;->o:La1k;

    iget-object v1, v1, La1k;->A:Lc0k;

    iget-object v2, p0, Lc1k;->a:La55;

    iget-object v3, v2, La55;->b:Lsb1;

    invoke-virtual {v3}, Lsb1;->s()Llla;

    move-result-object v3

    iget-object v2, v2, La55;->b:Lsb1;

    invoke-virtual {v2}, Lsb1;->v()Lc0k;

    move-result-object v4

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v5

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v6

    iget-object v8, v2, Lsb1;->b:Ljava/lang/Object;

    check-cast v8, Lehh;

    invoke-virtual {v2, p4}, Lsb1;->H(Llla;)V

    invoke-virtual {v2, v1}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v2, p1}, Lsb1;->G(Ly45;)V

    invoke-virtual {v2, p2, p3}, Lsb1;->J(J)V

    iput-object p6, v2, Lsb1;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ly45;->r()V

    :try_start_0
    invoke-interface {p5, p0}, Lfod;->K0(Lc1k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ly45;->k()V

    invoke-virtual {v2, v3}, Lsb1;->H(Llla;)V

    invoke-virtual {v2, v4}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v2, v5}, Lsb1;->G(Ly45;)V

    invoke-virtual {v2, v6, v7}, Lsb1;->J(J)V

    iput-object v8, v2, Lsb1;->b:Ljava/lang/Object;

    iput-object v0, p0, Lc1k;->b:Lfod;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ly45;->k()V

    invoke-virtual {v2, v3}, Lsb1;->H(Llla;)V

    invoke-virtual {v2, v4}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v2, v5}, Lsb1;->G(Ly45;)V

    invoke-virtual {v2, v6, v7}, Lsb1;->J(J)V

    iput-object v8, v2, Lsb1;->b:Ljava/lang/Object;

    throw p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual {p0}, La55;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->b:Lc0k;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j0(JFFZJJFLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p11}, La55;->j0(JFFZJJFLhod;)V

    return-void
.end method

.method public final l(Looq;JFLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p5}, La55;->l(Looq;JFLhod;)V

    return-void
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual {p0}, La55;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r0(Looq;Lup4;FLhod;I)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p5}, La55;->r0(Looq;Lup4;FLhod;I)V

    return-void
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1, p2}, Llla;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0(JFJFLhod;I)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p8}, La55;->t0(JFJFLhod;I)V

    return-void
.end method

.method public final u0(Law0;JJJJFLju6;I)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p12}, La55;->u0(Law0;JJJJFLju6;I)V

    return-void
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual {p0}, La55;->w0()F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p0

    return p0
.end method

.method public final y0(Ljkk;JJLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p6}, La55;->y0(Ljkk;JJLhod;)V

    return-void
.end method

.method public final z0(Lup4;JJJFLhod;)V
    .locals 0

    iget-object p0, p0, Lc1k;->a:La55;

    invoke-virtual/range {p0 .. p9}, La55;->z0(Lup4;JJJFLhod;)V

    return-void
.end method
