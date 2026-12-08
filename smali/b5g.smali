.class public final Lb5g;
.super Lxqn;

# interfaces
.implements Lgv7;
.implements Lvzj;
.implements Luip;
.implements Larn;
.implements Lsja;


# instance fields
.field public final o:Z

.field public final p:Lkotlin/jvm/functions/Function2;

.field public q:Z

.field public r:Z

.field public final s:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/16 p3, 0x14d6

    neg-int p3, p3

    const p3, 0x2b299718

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Lxqn;-><init>()V

    iput-boolean v1, p0, Lb5g;->o:Z

    iput-object p3, p0, Lb5g;->p:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lb5g;->s:I

    return-void
.end method

.method public static synthetic q1(Lb5g;)Z
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lb5g;->p1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final S()V
    .locals 0

    invoke-virtual {p0}, Lb5g;->o1()V

    return-void
.end method

.method public final X0()Z
    .locals 0

    const/16 p0, 0x5635

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final b1()V
    .locals 4

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/high16 v2, 0x34100000

    const/4 v2, 0x6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    invoke-static {p0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lb5g;->o:Z

    if-ne p0, v1, :cond_2

    check-cast v0, Lm4g;

    iget-object p0, v0, Lm4g;->a:Lft0;

    invoke-virtual {p0}, Lft0;->G()Z

    iget-object p0, v0, Lm4g;->d:Li4g;

    invoke-virtual {p0}, Li4g;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lm4g;->b(IZZ)Z

    iget-boolean p0, p0, Lb5g;->o:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lm4g;->a:Lft0;

    invoke-virtual {p0}, Lft0;->G()Z

    :cond_4
    iget-object p0, v0, Lm4g;->d:Li4g;

    invoke-virtual {p0}, Li4g;->a()V

    return-void
.end method

.method public final c1()V
    .locals 2

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getFocusOwner()Lk4g;

    move-result-object p0

    const/high16 v0, 0x74ef0000

    rsub-int v0, v0, 0x76fa

    const/16 v0, 0x8

    check-cast p0, Lm4g;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lm4g;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final f0(Lb0k;)V
    .locals 0

    return-void
.end method

.method public final i1(I)Z
    .locals 1

    invoke-static {p0, p1}, Ln29;->U(Lb5g;I)Lga9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const p0, 0x7f1f2da5

    nop

    rsub-int p0, p0, 0xd0f

    neg-int p0, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p0}, Ln29;->V(Lb5g;)Z

    move-result p0

    return p0
.end method

.method public final j1(Lw4g;Lw4g;)V
    .locals 11

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lb5g;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lxqn;->a:Lxqn;

    iget-boolean v2, p1, Lxqn;->n:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lxqn;->a:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lxqn;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lb4g;

    if-eqz v6, :cond_4

    check-cast v3, Lb4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Lb4g;->C(Lw4g;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lxqn;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lcka;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_9

    iget v10, v6, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lp6o;

    const v9, 0x57e95260

    ushr-int/lit8 v9, v9, 0x16

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_9
    if-ne v8, v9, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, La1k;->G:Lq43;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lq43;->f:Ljava/lang/Object;

    check-cast v2, Lkx20;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final k1()Lo4g;
    .locals 11

    new-instance v0, Lo4g;

    invoke-direct {v0}, Lo4g;-><init>()V

    const/4 v1, 0x0

    iget v2, p0, Lb5g;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    const v2, 0x63559556

    shl-int/lit8 v2, v2, 0x52

    neg-int v2, v2

    move v2, v2

    sget-object v2, Lmv7;->m:Lct10;

    invoke-static {p0, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpi;

    check-cast v2, Lcpi;

    iget-object v2, v2, Lcpi;->a:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapi;

    iget v2, v2, Lapi;->a:I

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    xor-int/2addr v2, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v2, v5, :cond_10

    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lo4g;->b(Z)V

    iget-object v2, p0, Lxqn;->a:Lxqn;

    iget-boolean v5, v2, Lxqn;->n:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lxqn;->a:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, La1k;->G:Lq43;

    iget-object v6, v6, Lq43;->g:Ljava/lang/Object;

    check-cast v6, Lxqn;

    iget v6, v6, Lxqn;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lxqn;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v2, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v1

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Lp4g;

    if-eqz v8, :cond_5

    check-cast v6, Lp4g;

    invoke-interface {v6, v0}, Lp4g;->A(Ln4g;)V

    goto :goto_7

    :cond_5
    iget v8, v6, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v6, Lcka;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    move v9, v3

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_6

    move-object v6, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lp6o;

    const/16 v10, 0x10

    new-array v10, v10, [Lxqn;

    invoke-direct {v7, v3, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_8
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_5

    :cond_a
    if-ne v9, v4, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lxqn;->e:Lxqn;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, La1k;->G:Lq43;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lq43;->f:Ljava/lang/Object;

    check-cast v5, Lkx20;

    goto :goto_2

    :cond_e
    move-object v5, v1

    goto/16 :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final l1(Lb0k;)Labx;
    .locals 4

    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v0

    invoke-virtual {v0}, Lo4g;->f()Labx;

    move-result-object v0

    const/16 v1, 0x11c7

    shl-int/lit8 v1, v1, 0x31

    rsub-int/lit8 v1, v1, 0x73

    sget-object v1, Lj5x;->i:Labx;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lb0k;->q(Lb0k;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Labx;->k(J)Labx;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    iget-wide p0, p0, Lwer;->c:J

    invoke-static {p0, p1}, Lm6y;->x(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lgum;->c(JJ)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final m1()Lz5k;
    .locals 6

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
    const/4 v1, 0x0

    if-eqz p0, :cond_e

    iget-object v2, p0, La1k;->G:Lq43;

    iget-object v2, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v2, Lxqn;

    iget v2, v2, Lxqn;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, Lxqn;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_b

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, Lc34;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, Lcka;

    if-eqz p0, :cond_3

    check-cast v0, Lcka;

    iget-object p0, v0, Lcka;->p:Lxqn;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, Lc34;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, Lc34;

    if-eqz v0, :cond_e

    check-cast v0, Lz5k;

    return-object v0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    instance-of v2, v0, Larn;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, Lcka;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lcka;

    iget-object v2, v2, Lcka;->p:Lxqn;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, Larn;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, Larn;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Larn;->O()Lyda0;

    move-result-object v2

    const v5, 0x56e77cd7

    shr-int/lit8 v5, v5, 0x6c

    move v5, v5

    sget v5, Lb34;->a:I

    invoke-virtual {v2}, Lyda0;->J()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Larn;->O()Lyda0;

    move-result-object p0

    invoke-virtual {p0}, Lyda0;->S()Ljava/lang/Object;

    throw v1

    :cond_b
    :goto_6
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v0, p0, La1k;->G:Lq43;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_d
    move-object v0, v1

    goto/16 :goto_0

    :cond_e
    return-object v1
.end method

.method public final n1()Lw4g;
    .locals 10

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/16 p0, 0x1864

    shl-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x15

    sget-object p0, Lw4g;->c:Lw4g;

    return-object p0

    :cond_0
    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lw4g;->c:Lw4g;

    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lw4g;->a:Lw4g;

    return-object p0

    :cond_2
    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_3

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-object v1, v1, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v2, v0, La1k;->G:Lq43;

    iget-object v2, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v2, Lxqn;

    iget v2, v2, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    iget v2, v1, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lb5g;

    if-eqz v5, :cond_4

    check-cast v2, Lb5g;

    if-ne p0, v2, :cond_a

    sget-object p0, Lw4g;->b:Lw4g;

    return-object p0

    :cond_4
    iget v5, v2, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, Lcka;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_9

    iget v9, v5, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v4, v6, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, La1k;->G:Lq43;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    goto :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    sget-object p0, Lw4g;->c:Lw4g;

    return-object p0
.end method

.method public final o1()V
    .locals 4

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x256e871c

    const/16 v1, 0x783

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lys0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, p0, v3}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ln4g;

    invoke-interface {v0}, Ln4g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lm4g;->b(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p1(I)Z
    .locals 2

    const/high16 v0, 0xc5d0000

    and-int/lit8 v0, v0, 0x67

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v0

    invoke-virtual {v0}, Lo4g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lb5g;->i1(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Ldt0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ldt0;-><init>(II)V

    invoke-static {p0, p1, v0}, Lsos;->w(Lb5g;ILkotlin/jvm/functions/Function1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
