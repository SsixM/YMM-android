.class public abstract Lx4p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li5o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lngp;->a:Li5o;

    const/high16 v0, 0x7c9f0000

    xor-int/lit8 v0, v0, 0x32

    new-instance v0, Li5o;

    invoke-direct {v0}, Li5o;-><init>()V

    sput-object v0, Lx4p;->a:Li5o;

    return-void
.end method

.method public static final a(Lxqn;II)V
    .locals 3

    instance-of v0, p0, Lcka;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcka;

    iget v1, v0, Lcka;->o:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lx4p;->b(Lxqn;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lcka;->p:Lxqn;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lx4p;->a(Lxqn;II)V

    iget-object p1, p1, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lxqn;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lx4p;->b(Lxqn;II)V

    return-void
.end method

.method public static final b(Lxqn;II)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lxqn;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/16 v1, 0x301c

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lr0k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr0k;

    invoke-static {v0}, Lzu9;->x(Lr0k;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->r1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    invoke-virtual {v0}, La1k;->E()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La1k;->W(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Llah;

    if-eqz v0, :cond_8

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget v3, v0, La1k;->w0:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, La1k;->c0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget v3, v0, La1k;->w0:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, La1k;->c0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p2

    iget v0, p2, La1k;->w0:I

    if-eqz v0, :cond_8

    invoke-virtual {p2}, La1k;->q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, La1k;->r()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, La1k;->v0:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    check-cast v0, Lft0;

    iget-object v1, v0, Lft0;->D0:Lyam;

    iget-object v1, v1, Lyam;->e:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, La1k;->w0:I

    if-lez v3, :cond_7

    iget-object v1, v1, Lp760;->b:Ljava/lang/Object;

    check-cast v1, Lp6o;

    invoke-virtual {v1, p2}, Lp6o;->d(Ljava/lang/Object;)V

    iput-boolean v2, p2, La1k;->v0:Z

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lft0;->H(La1k;)V

    :cond_8
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_9

    instance-of p2, p0, Lfod;

    if-eqz p2, :cond_9

    move-object p2, p0

    check-cast p2, Lfod;

    invoke-static {p2}, Lml9;->p(Lfod;)V

    :cond_9
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_a

    instance-of p2, p0, Lh9z;

    if-eqz p2, :cond_a

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p2

    iput-boolean v2, p2, La1k;->s:Z

    :cond_a
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_b

    instance-of p2, p0, Lckq;

    if-eqz p2, :cond_b

    move-object p2, p0

    check-cast p2, Lckq;

    invoke-static {p2}, Liv80;->g0(Lsja;)La1k;

    move-result-object p2

    iget-object p2, p2, La1k;->H:Le1k;

    iget-object v0, p2, Le1k;->p:Labm;

    iput-boolean v2, v0, Labm;->r:Z

    iget-object p2, p2, Le1k;->q:Lkcl;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lkcl;->C0()V

    :cond_b
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_c

    instance-of p2, p0, Lp4g;

    if-eqz p2, :cond_c

    move-object p2, p0

    check-cast p2, Lp4g;

    invoke-static {}, Ln35;->g()V

    sget-object v0, Ln35;->a:Ln35;

    invoke-interface {p2, v0}, Lp4g;->A(Ln4g;)V

    invoke-static {}, Ln35;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, Lrz8;->C(Lp4g;)V

    :cond_c
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_d

    instance-of p1, p0, Lb4g;

    if-eqz p1, :cond_d

    check-cast p0, Lb4g;

    invoke-static {p0}, Lmo9;->H(Lb4g;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public static final c(Lxqn;)V
    .locals 2

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const v1, 0x5ee4823a

    xor-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lx4p;->a(Lxqn;II)V

    return-void
.end method

.method public static final d(Lwqn;)I
    .locals 2

    instance-of v0, p0, Lp0k;

    if-eqz v0, :cond_0

    const v0, 0x793b8011

    add-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lqii;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lf9z;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Ll9v;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lpb30;

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x100

    :cond_4
    instance-of v1, p0, Lbkq;

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x40

    :cond_5
    instance-of p0, p0, Lbp4;

    if-eqz p0, :cond_6

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_6
    return v0
.end method

.method public static final e(Lxqn;)I
    .locals 4

    iget v0, p0, Lxqn;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lx4p;->a:Li5o;

    invoke-virtual {v1, v0}, Li5o;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Li5o;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lr0k;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lfod;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lh9z;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lh9v;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Larn;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lckq;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lttp;

    if-eqz v3, :cond_8

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v3, p0, Ldup;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    goto :goto_2

    :cond_9
    instance-of v3, p0, Lvzj;

    if-eqz v3, :cond_a

    const v3, 0x400080

    goto :goto_1

    :cond_a
    :goto_2
    instance-of v3, p0, Llah;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x100

    :cond_b
    instance-of v3, p0, Lb5g;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Lp4g;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Lb4g;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lwkj;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lts0;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Lgv7;

    if-eqz v3, :cond_11

    const v3, 0x94eb378

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lnm40;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lbp4;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lvji;

    if-eqz v3, :cond_14

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_14
    instance-of p0, p0, Lc34;

    if-eqz p0, :cond_15

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_15
    invoke-virtual {v1, v2, v0}, Li5o;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lxqn;)I
    .locals 2

    instance-of v0, p0, Lcka;

    if-eqz v0, :cond_1

    check-cast p0, Lcka;

    iget v0, p0, Lcka;->o:I

    iget-object p0, p0, Lcka;->p:Lxqn;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lx4p;->f(Lxqn;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lx4p;->e(Lxqn;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/16 v2, 0x30

    add-int/lit8 v2, v2, 0x2f

    xor-int/lit8 v2, v2, 0xb

    ushr-int/lit8 v2, v2, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
