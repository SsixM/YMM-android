.class public final Llqy;
.super Lbnd;

# interfaces
.implements Lwkj;
.implements Lh9z;


# instance fields
.field public I:Lov0;

.field public J:Lhyf;

.field public final K:Lnio;

.field public final L:Lypy;

.field public final X:Le5a;

.field public final Y:Lhry;

.field public final Z:Lgqy;

.field public final v0:Lb5g;

.field public final w0:Lcj8;

.field public x0:Lnc1;

.field public y0:Ljd1;

.field public z0:Lup3;


# direct methods
.method public constructor <init>(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Leqy;->a:Lnoy;

    invoke-direct {p0, v0, v9, p4, p5}, Lbnd;-><init>(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;)V

    iput-object p1, p0, Llqy;->I:Lov0;

    iput-object p3, p0, Llqy;->J:Lhyf;

    new-instance v6, Lnio;

    invoke-direct {v6}, Lnio;-><init>()V

    iput-object v6, p0, Llqy;->K:Lnio;

    new-instance v0, Lypy;

    invoke-direct {v0}, Lxqn;-><init>()V

    iput-boolean v9, v0, Lypy;->o:Z

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    iput-object v0, p0, Llqy;->L:Lypy;

    new-instance v0, Le5a;

    sget-object v1, Leqy;->d:Lcqy;

    new-instance v3, Lksx;

    invoke-direct {v3, v1}, Lksx;-><init>(Llla;)V

    new-instance v1, Lpv9;

    invoke-direct {v1, v3}, Lpv9;-><init>(Lzyf;)V

    invoke-direct {v0, v1}, Le5a;-><init>(Lpv9;)V

    iput-object v0, p0, Llqy;->X:Le5a;

    iget-object v2, p0, Llqy;->I:Lov0;

    iget-object v1, p0, Llqy;->J:Lhyf;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Lhry;

    new-instance v8, Lhqy;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lhqy;-><init>(Llqy;I)V

    move-object v7, p0

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lhry;-><init>(Lmqy;Lov0;Lhyf;Ll2q;ZLnio;Llqy;Lhqy;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Llqy;->Y:Lhry;

    new-instance v8, Lgqy;

    invoke-direct {v8, v3, v9}, Lgqy;-><init>(Lhry;Z)V

    iput-object v8, p0, Llqy;->Z:Lgqy;

    new-instance v1, Lb5g;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Lb5g;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Lcka;->i1(Lsja;)Lsja;

    iput-object v1, p0, Llqy;->v0:Lb5g;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x1a

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x4

    new-instance v1, Lcj8;

    new-instance v6, Lhqy;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lhqy;-><init>(Llqy;I)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lcj8;-><init>(Ll2q;Lhry;ZLmp4;Lhqy;)V

    invoke-virtual {p0, v1}, Lcka;->i1(Lsja;)Lsja;

    iput-object v1, p0, Llqy;->w0:Lcj8;

    new-instance v2, Lsio;

    invoke-direct {v2, v8, v0}, Lsio;-><init>(Lgio;Lnio;)V

    invoke-virtual {p0, v2}, Lcka;->i1(Lsja;)Lsja;

    new-instance v0, Ljp4;

    invoke-direct {v0}, Lxqn;-><init>()V

    iput-object v1, v0, Ljp4;->o:Lcj8;

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 2

    iget-object p0, p0, Llqy;->Y:Lhry;

    iget-object v0, p0, Lhry;->a:Lmqy;

    invoke-interface {v0}, Lmqy;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lhry;->b:Lov0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lov0;->c:Lv1e;

    iget-object v0, p0, Lv1e;->d:Landroid/widget/EdgeEffect;

    const v1, 0x2c86db72

    rsub-int v1, v1, 0xb08

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lv1e;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lv1e;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    iget-object p0, p0, Lv1e;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final D1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lbnd;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Llqy;->Z:Lgqy;

    iput-boolean p7, v0, Lgqy;->b:Z

    iget-object v0, p0, Llqy;->L:Lypy;

    iput-boolean p7, v0, Lypy;->o:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p3, :cond_1

    iget-object v3, p0, Llqy;->X:Le5a;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    iget-object v4, p0, Llqy;->Y:Lhry;

    iget-object v5, v4, Lhry;->a:Lmqy;

    invoke-static {v5, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, Lhry;->a:Lmqy;

    move v2, v1

    :cond_2
    iput-object p1, v4, Lhry;->b:Lov0;

    iget-object p6, v4, Lhry;->d:Ll2q;

    if-eq p6, p5, :cond_3

    iput-object p5, v4, Lhry;->d:Ll2q;

    move v2, v1

    :cond_3
    iget-boolean p6, v4, Lhry;->e:Z

    if-eq p6, p8, :cond_4

    iput-boolean p8, v4, Lhry;->e:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, Lhry;->c:Lhyf;

    iget-object p6, p0, Llqy;->K:Lnio;

    iput-object p6, v4, Lhry;->f:Lnio;

    iget-object p6, p0, Llqy;->w0:Lcj8;

    iput-object p5, p6, Lcj8;->o:Ll2q;

    iput-boolean p8, p6, Lcj8;->q:Z

    iput-object p2, p6, Lcj8;->r:Lmp4;

    iput-object p1, p0, Llqy;->I:Lov0;

    iput-object p3, p0, Llqy;->J:Lhyf;

    sget-object p1, Leqy;->a:Lnoy;

    iget-object p2, v4, Lhry;->d:Ll2q;

    sget-object p3, Ll2q;->a:Ll2q;

    if-ne p2, p3, :cond_5

    :goto_3
    move-object p2, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p7

    move p5, v1

    goto :goto_4

    :cond_5
    sget-object p3, Ll2q;->b:Ll2q;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, Lbnd;->C1(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;Z)V

    if-eqz v0, :cond_6

    nop

    const/16 p1, 0x7e3e

    and-int/lit8 p1, p1, 0x68

    xor-int/lit8 p1, p1, 0x31

    const/4 p1, 0x0

    iput-object p1, p0, Llqy;->x0:Lnc1;

    iput-object p1, p0, Llqy;->y0:Ljd1;

    invoke-static {p0}, Lt9s;->G(Lh9z;)V

    :cond_6
    return-void
.end method

.method public final X0()Z
    .locals 0

    const/high16 p0, 0x70eb0000

    xor-int/lit8 p0, p0, 0x50

    const p0, 0x45c31f2

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 2

    iget-boolean v0, p0, Lbnd;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llqy;->x0:Lnc1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llqy;->y0:Ljd1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lnc1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lnc1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Llqy;->x0:Lnc1;

    new-instance v0, Ljd1;

    const/4 v1, 0x5

    move v1, v1

    or-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljd1;-><init>(Llqy;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Llqy;->y0:Ljd1;

    :cond_1
    iget-object v0, p0, Llqy;->x0:Lnc1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lq9z;->l(Ls9z;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object p0, p0, Llqy;->y0:Ljd1;

    if-eqz p0, :cond_3

    sget-object v0, Lq9z;->a:[Lqjj;

    sget-object v0, La9z;->e:Lr9z;

    invoke-interface {p1, v0, p0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a1()V
    .locals 3

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    iget-object v1, p0, Llqy;->X:Le5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    move v2, v2

    not-int v2, v2

    new-instance v2, Lksx;

    invoke-direct {v2, v0}, Lksx;-><init>(Llla;)V

    new-instance v0, Lpv9;

    invoke-direct {v0, v2}, Lpv9;-><init>(Lzyf;)V

    iput-object v0, v1, Le5a;->a:Lpv9;

    :goto_0
    iget-object v0, p0, Llqy;->z0:Lup3;

    if-eqz v0, :cond_1

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    invoke-virtual {v0, p0}, Lup3;->n(Llla;)V

    :cond_1
    return-void
.end method

.method public final d0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/16 p0, 0x7a3

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x4f45

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lbnd;->m0()V

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    iget-object v1, p0, Llqy;->X:Le5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lksx;

    invoke-direct {v2, v0}, Lksx;-><init>(Llla;)V

    const/4 v0, 0x2

    const v0, 0x305a7231

    new-instance v0, Lpv9;

    invoke-direct {v0, v2}, Lpv9;-><init>(Lzyf;)V

    iput-object v0, v1, Le5a;->a:Lpv9;

    :goto_0
    iget-object v0, p0, Llqy;->z0:Lup3;

    if-eqz v0, :cond_1

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    invoke-virtual {v0, p0}, Lup3;->n(Llla;)V

    :cond_1
    return-void
.end method

.method public final l0(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lbnd;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v2

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x59

    sget v0, Lekj;->F:I

    invoke-static {}, Lvn9;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v2

    invoke-static {}, Lvn9;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lekj;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lmo9;->D(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lrkj;->J(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Llqy;->Y:Lhry;

    iget-object v0, v0, Lhry;->d:Ll2q;

    sget-object v2, Ll2q;->a:Ll2q;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Llqy;->w0:Lcj8;

    if-eqz v1, :cond_3

    iget-wide v6, v6, Lcj8;->v:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-static {}, Lvn9;->j0()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v6, v6, Lcj8;->v:J

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-static {}, Lvn9;->j0()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    new-instance v4, Ljqy;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ljqy;-><init>(Llqy;JLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return v3

    :cond_5
    return v1
.end method

.method public final p1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ls6o;->b:Ls6o;

    new-instance v1, Lgvx;

    check-cast p1, Land;

    const/4 v2, 0x6

    iget-object p0, p0, Llqy;->Y:Lhry;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p2, Lbn8;

    invoke-virtual {p0, v0, v1, p2}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4e12

    and-int/lit8 p1, p1, 0x62

    and-int/lit8 p1, p1, 0x6a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u1(J)V
    .locals 0

    return-void
.end method

.method public final v1(Lyld;)V
    .locals 4

    iget-object v0, p0, Llqy;->K:Lnio;

    invoke-virtual {v0}, Lnio;->c()Lrv8;

    move-result-object v0

    new-instance v1, Lruw;

    const/16 v2, 0x10

    const/16 v3, 0x58e

    ushr-int/lit8 v3, v3, 0x6d

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 5

    iget-object v0, p1, Lx8v;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le9v;

    iget-object v4, p0, Lbnd;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Le9v;->j()I

    move-result v3

    invoke-static {v3}, Ln9v;->a(I)Ln9v;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lbnd;->w(Lx8v;Ly8v;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p3, p0, Lbnd;->s:Z

    if-eqz p3, :cond_4

    sget-object p3, Ly8v;->a:Ly8v;

    if-ne p2, p3, :cond_3

    iget p3, p1, Lx8v;->f:I

    const p4, 0x47cbc680    # 104333.0f

    const/4 p4, 0x6

    if-ne p3, p4, :cond_3

    iget-object p3, p0, Llqy;->z0:Lup3;

    if-nez p3, :cond_2

    new-instance p3, Lup3;

    invoke-static {p0}, Ltv90;->D(Llqy;)Lwxc;

    move-result-object p4

    new-instance v0, Lml3;

    invoke-direct {v0, p0}, Lml3;-><init>(Llqy;)V

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    iget-object v1, v1, La1k;->z:Llla;

    iget-object v2, p0, Llqy;->Y:Lhry;

    invoke-direct {p3, v2, p4, v0, v1}, Lup3;-><init>(Lhry;Lwxc;Lml3;Llla;)V

    iput-object p3, p0, Llqy;->z0:Lup3;

    :cond_2
    iget-object p3, p0, Llqy;->z0:Lup3;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p4

    invoke-virtual {p3, p4}, Lup3;->j(Lrv8;)V

    :cond_3
    iget-object p0, p0, Llqy;->z0:Lup3;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lup3;->h(Lx8v;Ly8v;)V

    :cond_4
    return-void
.end method
