.class public final Lrxs;
.super Lqp3;


# instance fields
.field public final c:Z

.field public d:Lfk4;

.field public e:Landroid/os/Bundle;

.field public f:Lkai;

.field public g:Lkai;

.field public h:Lshz;

.field public i:Ldas;


# direct methods
.method public constructor <init>(Lias;ZLkai;Lkai;Lshz;Ldas;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lqp3;-><init>(Lias;)V

    iput-boolean p2, p0, Lrxs;->c:Z

    iput-object p3, p0, Lrxs;->f:Lkai;

    iput-object p4, p0, Lrxs;->g:Lkai;

    iput-object p5, p0, Lrxs;->h:Lshz;

    iput-object p6, p0, Lrxs;->i:Ldas;

    const/16 p1, 0x2fde

    or-int/lit8 p1, p1, 0x12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lrxs;->s1()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(III)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2, p3}, Lias;->A0(III)V

    return-void
.end method

.method public final B()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->B()I

    move-result p0

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->B0(Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->C()V

    return-void
.end method

.method public final C0()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->C0()Z

    move-result p0

    return p0
.end method

.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->D()V

    return-void
.end method

.method public final D0()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->D0()Z

    move-result p0

    return p0
.end method

.method public final E(IZ)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->E(IZ)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->E0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->F()V

    return-void
.end method

.method public final F0(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->F0(I)V

    return-void
.end method

.method public final G(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->G(I)V

    return-void
.end method

.method public final G0()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->G0()V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2, p3}, Lias;->H(IILjava/util/List;)V

    return-void
.end method

.method public final H0()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->H0()V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->I(Lmb40;)V

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->I0()Lhlm;

    move-result-object p0

    return-object p0
.end method

.method public final J(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->J(I)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->J0(Ljava/util/List;)V

    return-void
.end method

.method public final K(II)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->K(II)V

    return-void
.end method

.method public final K0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->L()V

    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->L0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M(Z)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->M(Z)V

    return-void
.end method

.method public final M0()Lyjm;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->M0()Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->N()V

    return-void
.end method

.method public final O(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->O(I)V

    return-void
.end method

.method public final P()Lne40;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->P()Lne40;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lhlm;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->R(Lhlm;)V

    return-void
.end method

.method public final S()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->S()I

    move-result p0

    return p0
.end method

.method public final T(Z)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->T(Z)V

    return-void
.end method

.method public final U(Lyjm;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->U(Lyjm;)V

    return-void
.end method

.method public final U0(I)Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->U0(I)Z

    move-result p0

    return p0
.end method

.method public final V()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->V()I

    move-result p0

    return p0
.end method

.method public final V0()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->V0()Z

    move-result p0

    return p0
.end method

.method public final W()Lim30;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object p0

    return-object p0
.end method

.method public final X(ILyjm;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1, p2}, Lqp3;->X(ILyjm;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->Z()V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->a()V

    return-void
.end method

.method public final a0()Lmb40;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->a0()Lmb40;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->b()V

    return-void
.end method

.method public final b0()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0}, Lqp3;->b0()V

    return-void
.end method

.method public final b1()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->b1()Z

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->c()I

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->c0()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->d()Z

    move-result p0

    return p0
.end method

.method public final d0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->d0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->e()V

    return-void
.end method

.method public final e0(IJ)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2, p3}, Lias;->e0(IJ)V

    return-void
.end method

.method public final e1()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->e1()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->f()I

    move-result p0

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->f0()Ldas;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->g()Z

    move-result p0

    return p0
.end method

.method public final g0()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->g0()Z

    move-result p0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->getVolume()F

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->h()Z

    move-result p0

    return p0
.end method

.method public final h0(Z)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->h0(Z)V

    return-void
.end method

.method public final i(F)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->i(F)V

    return-void
.end method

.method public final i0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(F)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->j(F)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object v0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast v0, Lias;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0xb

    nop

    new-instance v1, Lgbg;

    invoke-direct {v1, p0, p1}, Lgbg;-><init>(Lrxs;Lfas;)V

    invoke-interface {v0, v1}, Lias;->j0(Lfas;)V

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->k0()I

    move-result p0

    return p0
.end method

.method public final k1()Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lrxs;->d:Lfk4;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lfk4;->b:Z

    if-eqz v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    iget-object v3, v1, Lfk4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v0, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget v12, v1, Lfk4;->c:I

    iget-object v0, v1, Lfk4;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfk4;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/os/Bundle;

    new-instance v3, Landroidx/media3/session/legacy/PlaybackStateCompat;

    const/4 v4, 0x7

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    const/16 v9, 0x581b

    const/16 v9, 0x390d

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v17, -0x1

    invoke-direct/range {v3 .. v19}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lrxs;->n()Ltzr;

    move-result-object v2

    iget-boolean v3, v0, Lrxs;->c:Z

    invoke-static {v0, v3}, Lhg50;->h0(Lias;Z)Z

    move-result v3

    sget-object v4, Ln9k;->a:Ltai;

    invoke-virtual {v0}, Lrxs;->n()Ltzr;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    :goto_0
    move v11, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lrxs;->c()I

    move-result v4

    if-eq v4, v9, :cond_7

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_3

    const/4 v10, 0x4

    if-ne v4, v10, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    const-string v0, "Unrecognized State: "

    invoke-static {v4, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_3
    if-eqz v3, :cond_4

    :goto_1
    move v11, v6

    goto :goto_2

    :cond_4
    move v11, v7

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    :goto_2
    iget-object v4, v0, Lrxs;->i:Ldas;

    invoke-virtual {v0}, Lrxs;->f0()Ldas;

    move-result-object v10

    invoke-static {v4, v10}, Lkum;->d(Ldas;Ldas;)Ldas;

    move-result-object v4

    const-wide/16 v12, 0x80

    const/4 v10, 0x0

    :goto_3
    iget-object v14, v4, Ldas;->a:Lzvf;

    iget-object v14, v14, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    const-wide/16 v15, 0x0

    if-ge v10, v14, :cond_d

    iget-object v14, v4, Ldas;->a:Lzvf;

    invoke-virtual {v14, v10}, Lzvf;->b(I)I

    move-result v14

    if-eq v14, v9, :cond_b

    if-eq v14, v6, :cond_a

    if-eq v14, v7, :cond_9

    move-object/from16 v17, v5

    const/16 v5, 0x1f

    if-eq v14, v5, :cond_8

    packed-switch v14, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-wide/32 v15, 0x40000

    goto :goto_4

    :pswitch_1
    const-wide/32 v15, 0x280000

    goto :goto_4

    :pswitch_2
    const-wide/32 v15, 0x400000

    goto :goto_4

    :pswitch_3
    const-wide/16 v15, 0x40

    goto :goto_4

    :pswitch_4
    const-wide/16 v15, 0x8

    goto :goto_4

    :pswitch_5
    const-wide/16 v15, 0x1000

    goto :goto_4

    :pswitch_6
    const-wide/16 v15, 0x20

    goto :goto_4

    :pswitch_7
    const-wide/16 v15, 0x10

    goto :goto_4

    :pswitch_8
    const-wide/16 v15, 0x100

    goto :goto_4

    :cond_8
    const-wide/32 v15, 0x3ac00

    goto :goto_4

    :cond_9
    move-object/from16 v17, v5

    const-wide/16 v15, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v17, v5

    const-wide/16 v15, 0x4000

    goto :goto_4

    :cond_b
    move-object/from16 v17, v5

    if-eqz v3, :cond_c

    const-wide/16 v15, 0x204

    goto :goto_4

    :cond_c
    const-wide/16 v15, 0x202

    :goto_4
    or-long/2addr v12, v15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v17

    goto :goto_3

    :cond_d
    move-object/from16 v17, v5

    iget-object v3, v0, Lrxs;->g:Lkai;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lrxs;->e:Landroid/os/Bundle;

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const-wide/16 v5, -0x11

    and-long/2addr v12, v5

    :cond_e
    iget-object v3, v0, Lrxs;->g:Lkai;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lrxs;->e:Landroid/os/Bundle;

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-wide/16 v5, -0x21

    and-long/2addr v12, v5

    :cond_f
    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Lrxs;->U0(I)Z

    move-result v3

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lrxs;->w0()I

    move-result v3

    if-ne v3, v5, :cond_10

    move-wide v9, v6

    goto :goto_5

    :cond_10
    int-to-long v9, v3

    :goto_5
    move-wide/from16 v24, v9

    goto :goto_6

    :cond_11
    move-wide/from16 v24, v6

    :goto_6
    invoke-virtual {v0}, Lrxs;->p()Ln1s;

    move-result-object v3

    iget v3, v3, Ln1s;->a:F

    invoke-virtual {v0}, Lrxs;->d()Z

    move-result v9

    if-eqz v9, :cond_12

    move v9, v3

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    :goto_7
    new-instance v10, Landroid/os/Bundle;

    if-eqz v1, :cond_13

    iget-object v14, v1, Lfk4;->e:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-direct {v10, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_13
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :goto_8
    iget-object v14, v0, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v14, "EXO_SPEED"

    invoke-virtual {v10, v14, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v0}, Lrxs;->o1()Lyjm;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, Lyjm;->a:Ljava/lang/String;

    const-string v14, ""

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    const-string v14, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    invoke-virtual {v10, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lrxs;->U0(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lrxs;->K0()J

    move-result-wide v6

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lrxs;->k()J

    move-result-wide v15

    :cond_16
    move-wide v14, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    const/4 v8, 0x0

    :goto_9
    iget-object v5, v0, Lrxs;->f:Lkai;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v8, v5, :cond_20

    iget-object v5, v0, Lrxs;->f:Lkai;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo07;

    move-wide/from16 v19, v6

    iget-object v6, v5, Lo07;->a:Lrhz;

    iget v7, v5, Lo07;->c:I

    move/from16 v23, v8

    if-eqz v6, :cond_1e

    iget-object v8, v6, Lrhz;->c:Landroid/os/Bundle;

    move/from16 v26, v9

    iget-boolean v9, v5, Lo07;->i:Z

    if-eqz v9, :cond_1d

    iget v9, v6, Lrhz;->a:I

    if-nez v9, :cond_1d

    iget-object v9, v0, Lrxs;->h:Lshz;

    if-eqz v6, :cond_18

    iget-object v9, v9, Lshz;->a:Ltai;

    invoke-virtual {v9, v6}, Laai;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_a

    :cond_17
    const/4 v0, -0x1

    goto :goto_b

    :cond_18
    :goto_a
    iget v9, v5, Lo07;->b:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1f

    invoke-virtual {v4, v9}, Ldas;->a(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    :goto_b
    if-eqz v7, :cond_19

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v8, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    invoke-virtual {v9, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v8, v9

    :cond_19
    iget-object v6, v6, Lrhz;->b:Ljava/lang/String;

    iget-object v7, v5, Lo07;->f:Ljava/lang/CharSequence;

    iget v5, v5, Lo07;->d:I

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    if-eqz v5, :cond_1a

    new-instance v9, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    invoke-direct {v9, v6, v7, v5, v8}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v17

    :cond_1b
    const-string v0, "You must specify a name to build a CustomAction"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v17

    :cond_1c
    const-string v0, "You must specify an action to build a CustomAction"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v17

    :cond_1d
    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1e
    move/from16 v26, v9

    goto :goto_c

    :cond_1f
    :goto_d
    add-int/lit8 v8, v23, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v6, v19

    move/from16 v9, v26

    goto/16 :goto_9

    :cond_20
    move-wide/from16 v19, v6

    move/from16 v26, v9

    if-eqz v2, :cond_21

    iget v0, v2, Ltzr;->a:I

    invoke-static {v0}, Ln9k;->h(I)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_e
    move/from16 v16, v26

    :goto_f
    move-object/from16 v26, v10

    goto :goto_10

    :cond_21
    if-eqz v1, :cond_22

    iget v8, v1, Lfk4;->c:I

    iget-object v0, v1, Lfk4;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    goto :goto_e

    :cond_22
    move-object/from16 v5, v17

    move/from16 v16, v26

    const/4 v8, 0x0

    goto :goto_f

    :goto_10
    new-instance v10, Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-object/from16 v23, v3

    move-wide/from16 v17, v12

    move-wide/from16 v12, v19

    move-object/from16 v20, v5

    move/from16 v19, v8

    invoke-direct/range {v10 .. v26}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->l(Landroid/view/Surface;)V

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->l0()Le160;

    move-result-object p0

    return-object p0
.end method

.method public final l1()Lbhs;
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Lbhs;

    move-object v2, v1

    invoke-virtual {v0}, Lrxs;->n()Ltzr;

    move-result-object v1

    invoke-virtual {v0}, Lrxs;->n1()Lujz;

    move-result-object v3

    invoke-virtual {v0}, Lrxs;->m1()Lgas;

    move-result-object v4

    invoke-virtual {v0}, Lrxs;->m1()Lgas;

    move-result-object v5

    invoke-virtual {v0}, Lrxs;->p()Ln1s;

    move-result-object v7

    invoke-virtual {v0}, Lrxs;->f()I

    move-result v8

    invoke-virtual {v0}, Lrxs;->D0()Z

    move-result v9

    invoke-virtual {v0}, Lrxs;->l0()Le160;

    move-result-object v10

    invoke-virtual {v0}, Lrxs;->p1()Lim30;

    move-result-object v11

    const/16 v6, 0x12

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lrxs;->v0()Lhlm;

    move-result-object v6

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    sget-object v6, Lhlm;->K:Lhlm;

    goto :goto_0

    :goto_1
    const/16 v6, 0x16

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lrxs;->getVolume()F

    move-result v6

    :goto_2
    move v14, v6

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    const/16 v6, 0x15

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lrxs;->m0()Lek2;

    move-result-object v6

    :goto_4
    move-object v15, v6

    goto :goto_5

    :cond_2
    sget-object v6, Lek2;->g:Lek2;

    goto :goto_4

    :goto_5
    const/16 v6, 0x1c

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lrxs;->o()Lk89;

    move-result-object v6

    :goto_6
    move-object/from16 v16, v6

    goto :goto_7

    :cond_3
    sget-object v6, Lk89;->c:Lk89;

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lrxs;->n0()Lypa;

    move-result-object v17

    const/16 v6, 0x1f40

    xor-int/lit8 v6, v6, 0x4a

    add-int/lit16 v6, v6, 0x4b3c

    shr-int/lit8 v6, v6, 0x60

    const/4 v6, 0x7

    const/16 v6, 0x17

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lrxs;->c0()I

    move-result v6

    :goto_8
    move/from16 v18, v6

    goto :goto_9

    :cond_4
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lrxs;->r1()Z

    move-result v19

    invoke-virtual {v0}, Lrxs;->g0()Z

    move-result v20

    invoke-virtual {v0}, Lrxs;->V()I

    move-result v22

    invoke-virtual {v0}, Lrxs;->c()I

    move-result v23

    invoke-virtual {v0}, Lrxs;->d()Z

    move-result v24

    invoke-virtual {v0}, Lrxs;->h()Z

    move-result v25

    invoke-virtual {v0}, Lrxs;->q1()Lhlm;

    move-result-object v26

    invoke-virtual {v0}, Lrxs;->L0()J

    move-result-wide v27

    invoke-virtual {v0}, Lrxs;->s0()J

    move-result-wide v29

    invoke-virtual {v0}, Lrxs;->i0()J

    move-result-wide v31

    const/16 v6, 0x1e

    invoke-virtual {v0, v6}, Lrxs;->U0(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lrxs;->P()Lne40;

    move-result-object v6

    :goto_a
    move-object/from16 v33, v6

    goto :goto_b

    :cond_5
    sget-object v6, Lne40;->b:Lne40;

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lrxs;->a0()Lmb40;

    move-result-object v34

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->m(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->m0()Lek2;

    move-result-object p0

    return-object p0
.end method

.method public final m1()Lgas;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lrxs;->U0(I)Z

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Lrxs;->U0(I)Z

    move-result v2

    new-instance v3, Lgas;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lrxs;->w0()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lrxs;->M0()Lyjm;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lrxs;->k0()I

    move-result v4

    :cond_2
    move v8, v4

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lrxs;->K0()J

    move-result-wide v11

    goto :goto_2

    :cond_3
    move-wide v11, v9

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lrxs;->t0()J

    move-result-wide v9

    :cond_4
    const/4 v2, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lrxs;->S()I

    move-result v4

    move v13, v4

    goto :goto_3

    :cond_5
    move v13, v2

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lrxs;->p0()I

    move-result v2

    :cond_6
    move v14, v2

    const/4 v4, 0x3

    not-int v4, v4

    add-int/lit8 v4, v4, 0x14

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v15, v11

    move-wide v11, v9

    move-wide v9, v15

    invoke-direct/range {v3 .. v14}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    return-object v3
.end method

.method public final n()Ltzr;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->n()Ltzr;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->n0()Lypa;

    move-result-object p0

    return-object p0
.end method

.method public final n1()Lujz;
    .locals 23

    const/16 v0, 0x542e

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x27

    const/high16 v0, 0x42ae0000    # 87.0f

    const/16 v0, 0x10

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lrxs;->U0(I)Z

    move-result v0

    new-instance v1, Lujz;

    invoke-virtual/range {p0 .. p0}, Lrxs;->m1()Lgas;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lrxs;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lrxs;->getDuration()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide v9, v7

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lrxs;->k()J

    move-result-wide v13

    goto :goto_2

    :cond_2
    move-wide v13, v11

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lrxs;->B()I

    move-result v3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lrxs;->x()J

    move-result-wide v15

    goto :goto_3

    :cond_4
    move-wide v15, v11

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lrxs;->d0()J

    move-result-wide v17

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v7

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lrxs;->r()J

    move-result-wide v7

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lrxs;->E0()J

    move-result-wide v11

    :cond_7
    move-wide/from16 v19, v9

    move v10, v3

    move v3, v4

    move-wide v4, v5

    move-wide/from16 v21, v15

    move-wide v15, v7

    move-wide/from16 v6, v19

    move-wide v8, v13

    move-wide/from16 v13, v17

    move-wide/from16 v17, v11

    move-wide/from16 v11, v21

    invoke-direct/range {v1 .. v18}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    return-object v1
.end method

.method public final o()Lk89;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->o()Lk89;

    move-result-object p0

    return-object p0
.end method

.method public final o0(II)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1, p2}, Lqp3;->o0(II)V

    return-void
.end method

.method public final o1()Lyjm;
    .locals 1

    const/16 v0, 0x492b

    shr-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    neg-int v0, v0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrxs;->M0()Lyjm;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ln1s;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->p()Ln1s;

    move-result-object p0

    return-object p0
.end method

.method public final p0()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->p0()I

    move-result p0

    return p0
.end method

.method public final p1()Lim30;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x79

    xor-int/lit16 v0, v0, 0x58bb

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrxs;->W()Lim30;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrxs;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lim30;->a:Lcm30;

    return-object p0

    :cond_1
    new-instance v0, Lqxs;

    invoke-direct {v0, p0}, Lqxs;-><init>(Lrxs;)V

    return-object v0

    :cond_2
    sget-object p0, Lim30;->a:Lcm30;

    return-object p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->q(Landroid/view/TextureView;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2, p3, p4}, Lias;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final q1()Lhlm;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x44

    shr-int/lit8 v0, v0, 0x36

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrxs;->I0()Lhlm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhlm;->K:Lhlm;

    return-object p0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1}, Lqp3;->r0(I)V

    return-void
.end method

.method public final r1()Z
    .locals 1

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrxs;->C0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4700

    and-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x24

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->s(Landroid/view/TextureView;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->s0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s1()V
    .locals 4

    iget-object v0, p0, Lrxs;->g:Lkai;

    iget-object v1, p0, Lrxs;->h:Lshz;

    iget-object v2, p0, Lrxs;->i:Ldas;

    invoke-static {v0, v1, v2}, Lo07;->c(Ljava/util/List;Lshz;Ldas;)Lzfx;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lo07;->e(Ljava/util/List;ZZ)Lzfx;

    move-result-object v0

    iput-object v0, p0, Lrxs;->f:Lkai;

    iget-object v2, p0, Lrxs;->e:Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lo07;->a(ILjava/util/List;)Z

    move-result v0

    xor-int/2addr v0, v1

    const v3, 0x11b7735e

    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lrxs;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lrxs;->f:Lkai;

    const/4 v2, 0x3

    invoke-static {v2, p0}, Lo07;->a(ILjava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v1

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->stop()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->t()V

    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->t0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t1()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->Y()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/high16 p0, 0x56e70000

    rsub-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lef2;->p(Z)V

    return-void
.end method

.method public final u(Ln1s;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->u(Ln1s;)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->u0(ILjava/util/List;)V

    return-void
.end method

.method public final v(J)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->v(J)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->v0()Lhlm;

    move-result-object p0

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->w(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final w0()I
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->w0()I

    move-result p0

    return p0
.end method

.method public final x()J
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0(I)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->x0(I)V

    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1, p2, p3}, Lqp3;->y(Lyjm;J)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 2

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object v0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast v0, Lias;

    const/16 v1, 0x82c

    new-instance v1, Lgbg;

    invoke-direct {v1, p0, p1}, Lgbg;-><init>(Lrxs;Lfas;)V

    invoke-interface {v0, v1}, Lias;->y0(Lfas;)V

    return-void
.end method

.method public final z()V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->z()V

    return-void
.end method

.method public final z0(II)V
    .locals 0

    invoke-virtual {p0}, Lrxs;->t1()V

    invoke-super {p0, p1, p2}, Lqp3;->z0(II)V

    return-void
.end method
