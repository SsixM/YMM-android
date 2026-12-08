.class public abstract Lqp3;
.super Ljava/lang/Object;

# interfaces
.implements Lias;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x27d3

    or-int/lit8 v0, v0, 0x36

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Lqp3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lias;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lqp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B()I
    .locals 9

    invoke-interface {p0}, Lias;->k()J

    move-result-wide v0

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v4

    const v6, 0x4a00d4ee    # 2110779.5f

    mul-int/lit8 v6, v6, 0x1e

    not-int v6, v6

    const/16 v6, 0x18bd

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    const/16 v4, 0x64

    if-nez p0, :cond_1

    return v4

    :cond_1
    const-wide/16 v7, 0x64

    mul-long/2addr v0, v7

    div-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0, v6, v4}, Lhg50;->i(III)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v6
.end method

.method public B0(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->B0(Ljava/util/List;)V

    return-void

    :pswitch_0
    const v0, 0x7fffffff

    invoke-interface {p0, v0, p1}, Lias;->u0(ILjava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lqp3;->j1(I)V

    return-void
.end method

.method public D()V
    .locals 4

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->D()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/high16 v3, 0x2d400000

    move v3, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lqp3;->i1(IJZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F()V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->F()V

    return-void
.end method

.method public F0(I)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->F0(I)V

    return-void
.end method

.method public G(I)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->G(I)V

    return-void
.end method

.method public G0()V
    .locals 6

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->G0()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->s0()J

    move-result-wide v0

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Lias;->w0()I

    move-result v2

    const/4 v3, 0x3

    not-int v3, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Lqp3;->i1(IJZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H0()V
    .locals 6

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->H0()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->L0()J

    move-result-wide v0

    neg-long v0, v0

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Lias;->w0()I

    move-result v2

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x49

    or-int/lit8 v3, v3, 0x37

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Lqp3;->i1(IJZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J(I)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->J(I)V

    return-void

    :pswitch_0
    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0}, Lias;->K(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L()V
    .locals 6

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->L()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x7

    if-nez v0, :cond_4

    invoke-interface {p0}, Lias;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqp3;->g1()Z

    move-result v0

    invoke-virtual {p0}, Lqp3;->e1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lqp3;->b1()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lqp3;->j1(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lqp3;->h1(I)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v2

    invoke-interface {p0}, Lias;->i0()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    invoke-virtual {p0, v1}, Lqp3;->j1(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Lqp3;->i1(IJZ)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lqp3;->h1(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public M0()Lyjm;
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x3

    neg-int p0, p0

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x2e

    const/16 p0, 0x4ef7

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-object p0, p0, Lhm30;->b:Lyjm;

    return-object p0
.end method

.method public N()V
    .locals 7

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x58380000

    or-int/lit8 v3, v3, 0x3d

    nop

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    invoke-interface {p0}, Lias;->f()I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-interface {p0}, Lias;->D0()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Lim30;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lqp3;->h1(I)V

    return-void

    :cond_2
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    invoke-virtual {p0, v0, v4, v5, v3}, Lqp3;->i1(IJZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lqp3;->i1(IJZ)V

    return-void
.end method

.method public O(I)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->O(I)V

    return-void
.end method

.method public final O0()Z
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->O0()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Lek2;Z)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->Q(Lek2;Z)V

    return-void
.end method

.method public Q0()Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x488b

    and-int/lit16 p0, p0, 0x7523

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-object p0, p0, Lhm30;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public R(Lhlm;)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->R(Lhlm;)V

    return-void
.end method

.method public T(Z)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->T(Z)V

    return-void
.end method

.method public U(Lyjm;)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->U(Lyjm;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p1

    invoke-interface {p0, p1}, Lias;->J0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public U0(I)Z
    .locals 0

    invoke-interface {p0}, Lias;->f0()Ldas;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldas;->a(I)Z

    move-result p0

    return p0
.end method

.method public V0()Z
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-boolean p0, p0, Lhm30;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    ushr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public X(ILyjm;)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->X(ILyjm;)V

    return-void

    :pswitch_0
    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Lias;->H(IILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Y()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->Y()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public Z()V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->Z()V

    return-void
.end method

.method public b()V
    .locals 1

    const/high16 v0, 0x5de50000

    not-int v0, v0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lias;->M(Z)V

    return-void
.end method

.method public b0()V
    .locals 10

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0}, Lias;->b0()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    const/16 v1, 0x55b1

    xor-int/lit16 v1, v1, 0x4106

    const/16 v1, 0x9

    if-nez v0, :cond_7

    invoke-interface {p0}, Lias;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lqp3;->f1()Z

    move-result v0

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v5, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lias;->w0()I

    move-result v5

    invoke-interface {p0}, Lias;->f()I

    move-result v8

    if-ne v8, v6, :cond_2

    move v8, v2

    :cond_2
    invoke-interface {p0}, Lias;->D0()Z

    move-result v9

    invoke-virtual {v0, v5, v8, v9}, Lim30;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v7, :cond_3

    invoke-virtual {p0, v1}, Lqp3;->h1(I)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4, v6}, Lqp3;->i1(IJZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0, v3, v4, v2}, Lqp3;->i1(IJZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lqp3;->e1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lqp3;->V0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4, v2}, Lqp3;->i1(IJZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lqp3;->h1(I)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Lqp3;->h1(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b1()Z
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-boolean p0, p0, Lhm30;->g:Z

    if-eqz p0, :cond_0

    const p0, 0x131dad9b

    nop

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 2

    invoke-interface {p0}, Lias;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lias;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lias;->V()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0xcf77e40

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d0()J
    .locals 7

    iget-object v0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast v0, Lhm30;

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v2

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v0, v5, v6}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v1

    iget-wide v1, v1, Lhm30;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-wide v3

    :cond_1
    iget-wide v1, v0, Lhm30;->f:J

    invoke-static {v1, v2}, Lhg50;->G(J)J

    move-result-wide v1

    iget-wide v3, v0, Lhm30;->e:J

    sub-long/2addr v1, v3

    invoke-interface {p0}, Lias;->t0()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lias;->M(Z)V

    return-void
.end method

.method public e0(IJ)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x2e

    add-int/lit16 v0, v0, 0x7df

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lqp3;->i1(IJZ)V

    return-void
.end method

.method public e1()Z
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f1()Z
    .locals 6

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const/16 v2, 0x6f04

    const/16 v2, 0x4466

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    invoke-interface {p0}, Lias;->f()I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-interface {p0}, Lias;->D0()Z

    move-result p0

    invoke-virtual {v0, v1, v5, p0}, Lim30;->e(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public g1()Z
    .locals 6

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x7ee4

    mul-int/lit8 v3, v3, 0x77

    shr-int/lit8 v3, v3, 0xc

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    invoke-interface {p0}, Lias;->f()I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-interface {p0}, Lias;->D0()Z

    move-result p0

    invoke-virtual {v0, v1, v5, p0}, Lim30;->k(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public h0(Z)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->h0(Z)V

    return-void
.end method

.method public h1(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    const/high16 v2, 0x52dc0000

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x1d

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1, p1}, Lqp3;->i1(IJZ)V

    return-void
.end method

.method public abstract i1(IJZ)V
.end method

.method public j(F)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->j(F)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lias;->p()Ln1s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1s;->a(F)Ln1s;

    move-result-object p1

    invoke-interface {p0, p1}, Lias;->u(Ln1s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j1(I)V
    .locals 7

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const/4 v2, 0x4

    move v2, v2

    const v2, 0x714fa0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    invoke-interface {p0}, Lias;->f()I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-interface {p0}, Lias;->D0()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Lim30;->k(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p1}, Lqp3;->h1(I)V

    return-void

    :cond_2
    invoke-interface {p0}, Lias;->w0()I

    move-result p1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, p1, :cond_3

    invoke-interface {p0}, Lias;->w0()I

    move-result p1

    invoke-virtual {p0, p1, v4, v5, v3}, Lqp3;->i1(IJZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lqp3;->i1(IJZ)V

    return-void
.end method

.method public o0(II)V
    .locals 0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->o0(II)V

    return-void
.end method

.method public r()J
    .locals 4

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, Lias;->w0()I

    move-result v1

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-wide v0, p0, Lhm30;->l:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public r0(I)V
    .locals 3

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1}, Lias;->r0(I)V

    return-void

    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/high16 v2, 0x410e0000    # 8.875f

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lqp3;->i1(IJZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(J)V
    .locals 2

    invoke-interface {p0}, Lias;->w0()I

    move-result v0

    const/high16 v1, 0x13080000

    and-int/lit8 v1, v1, 0x7f

    const v1, 0x4a91e1bb    # 4780253.5f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lqp3;->i1(IJZ)V

    return-void
.end method

.method public y(Lyjm;J)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2, p3}, Lias;->y(Lyjm;J)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, p3}, Lias;->q0(Ljava/util/List;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z()V
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-interface {p0, v0, v1}, Lias;->K(II)V

    return-void
.end method

.method public z0(II)V
    .locals 1

    iget v0, p0, Lqp3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    invoke-interface {p0, p1, p2}, Lias;->z0(II)V

    return-void

    :pswitch_0
    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0, p2}, Lias;->A0(III)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
