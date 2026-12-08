.class public abstract Lngx;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Li3n; = null

.field public static volatile b:Li3n; = null

.field public static volatile c:Li3n; = null

.field public static volatile d:Li3n; = null

.field public static volatile e:Lj33; = null

.field public static final f:Lbc1;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lvg7;

.field public static final n:Lbc1;

.field public static final o:Lbc1;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lyi10;

.field public static final r:Lc66;

.field public static final s:F = 106.82f

.field public static final t:F = 132.98f

.field public static final u:F = -4.0f

.field public static final v:F = 88.0f

.field public static final w:F = 244.0f

.field public static final x:F = 204.0f


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lbc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbc1;-><init>(I)V

    sput-object v0, Lngx;->f:Lbc1;

    new-instance v0, Lah7;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lah7;-><init>(I)V

    new-instance v3, Lvg7;

    const/4 v4, 0x0

    const v5, 0x30550224

    invoke-direct {v3, v0, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lngx;->g:Lvg7;

    new-instance v0, Lhh7;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lhh7;-><init>(I)V

    new-instance v3, Lvg7;

    const v5, 0x269407b2

    invoke-direct {v3, v0, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lngx;->h:Lvg7;

    new-instance v0, Lhh7;

    invoke-direct {v0, v2}, Lhh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v3, -0xa0fdccc

    invoke-direct {v2, v0, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lngx;->i:Lvg7;

    new-instance v0, Lgh7;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lgh7;-><init>(I)V

    const/high16 v2, 0x569a0000

    xor-int/lit8 v2, v2, 0x19

    mul-int/lit8 v2, v2, 0x4e

    new-instance v2, Lvg7;

    const v3, 0x2b36e668

    invoke-direct {v2, v0, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lngx;->j:Lvg7;

    new-instance v0, Lmh7;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lmh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v3, -0x14b39bbe

    invoke-direct {v2, v0, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lngx;->k:Lvg7;

    new-instance v0, Lph7;

    invoke-direct {v0, v1}, Lph7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, 0x481400d6

    invoke-direct {v1, v0, v4, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lph7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lph7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, -0x340adc5f    # -3.2130882E7f

    invoke-direct {v1, v0, v4, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lxh7;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, -0x47598cd9

    invoke-direct {v1, v0, v4, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lngx;->l:Lvg7;

    new-instance v0, Lei7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, -0x1f4e219a

    invoke-direct {v1, v0, v4, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lngx;->m:Lvg7;

    new-instance v0, Lbc1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbc1;-><init>(I)V

    sput-object v0, Lngx;->n:Lbc1;

    new-instance v0, Lbc1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbc1;-><init>(I)V

    sput-object v0, Lngx;->o:Lbc1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lngx;->p:Ljava/lang/Object;

    new-instance v0, Lyi10;

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v1}, Lyi10;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lngx;->q:Lyi10;

    new-instance v0, Lc66;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lc66;-><init>(FF)V

    sput-object v0, Lngx;->r:Lc66;

    return-void
.end method

.method public static final A(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object v11, p1

    check-cast v11, Lgk7;

    const p1, 0x16d5da9

    invoke-virtual {v11, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p1, v1

    and-int/lit8 v1, p1, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v11, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, Lo9h;->b:Lvg7;

    and-int/lit8 v1, p1, 0xe

    const v3, 0x180030

    or-int/2addr v1, v3

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int v12, v1, p1

    const/16 v13, 0x3b8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x4944

    mul-int/lit16 v4, v4, 0x33a4

    or-int/lit8 v4, v4, 0x76

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lck8;->a:Loa40;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lpw1;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, p0, v3}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v1, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final B(Lu08;Lyqn;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x11ab6635

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/high16 v1, 0x264d0000

    rsub-int/lit8 v1, v1, 0x64

    rsub-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lu08;->getState()Llp10;

    move-result-object p1

    invoke-static {p1, p2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf18;

    instance-of v1, p1, Ld18;

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_3

    const v0, 0x546ac93f

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    check-cast p1, Ld18;

    iget-boolean p1, p1, Ld18;->a:Z

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_2

    new-instance v0, Lvh7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvh7;-><init>(I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v3, p2, v0, p1}, Lngx;->C(ILak7;Lyqn;Z)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Le18;

    if-eqz v1, :cond_4

    const v1, 0x546adff7

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    check-cast p1, Le18;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {p1, p0, p2, v0}, Lngx;->D(Le18;Lu08;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    :goto_2
    move-object p1, v2

    goto :goto_3

    :cond_4
    const p0, 0x546abd1d

    invoke-static {p2, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lah5;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p3, v1}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final C(ILak7;Lyqn;Z)V
    .locals 11

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x7cfff7d7

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p3}, Lgk7;->h(Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p1, v1

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v2, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p2, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v9, v2, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v3, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v3, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v10, v3, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v3, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v3, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v3, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v3, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v2, v3, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v3, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x43140000    # 148.0f

    const v10, 0x722ebff1

    nop

    and-int/lit8 v10, v10, 0xe

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v2

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 v4, p1, 0x30

    const/4 v5, 0x0

    move v0, p3

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v10, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p3

    invoke-static {v3, p3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v10, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p3

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p3, v1}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object p3

    invoke-static {v3}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v1

    invoke-static {p3, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p3

    invoke-static {p1, v7, v3, p3, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {v10, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v3, p1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 p1, 0x43800000    # 256.0f

    invoke-static {v10, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {v10, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v3, p1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 p1, 0x43660000    # 230.0f

    invoke-static {v10, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    move v0, p3

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p3, Lmc0;

    const/4 v1, 0x6

    invoke-direct {p3, v0, p2, p0, v1}, Lmc0;-><init>(ZLyqn;II)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final D(Le18;Lu08;Lak7;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v9, p3

    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    const v2, 0x7efa711c

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v9, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    sget-object v6, Lvqn;->a:Lvqn;

    if-nez v5, :cond_5

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Le18;->a:Lc18;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v13

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v4, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Lp08;

    invoke-direct {v7, v3, v10}, Lp08;-><init>(Lu08;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xf

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v7, v13, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v5, v1, Lgk7;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v1, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v13, v1, v13, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v2, Lc18;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v28

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v13, v7, Le81;->a:J

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    new-instance v7, Lvh7;

    const/16 v15, 0x19

    invoke-direct {v7, v15}, Lvh7;-><init>(I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v31, 0x6180

    const v32, 0x1aff8

    move-object/from16 v16, v12

    move-wide v12, v13

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x2

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x1

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v33

    move/from16 v33, v10

    move-object v10, v4

    move/from16 v4, v33

    move/from16 v33, v11

    move-object v11, v7

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v29

    iget-object v7, v2, Lc18;->d:Ljava/lang/String;

    if-eqz v7, :cond_12

    const v11, -0x2a1bebc8

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    const v11, 0x7f140bd0

    invoke-static {v11, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lwg30;->a:Lct10;

    invoke-virtual {v10, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "&theme=dark"

    goto :goto_6

    :cond_d
    const-string v12, "&theme=light"

    :goto_6
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_e

    if-ne v13, v1, :cond_f

    :cond_e
    move-object/from16 v29, v1

    goto :goto_7

    :cond_f
    move-object/from16 v29, v1

    move-object v14, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move v15, v8

    move-object v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_7
    new-instance v1, Lwi6;

    const/4 v7, 0x0

    move v13, v8

    const/16 v8, 0x1d

    move-object v14, v2

    const/4 v2, 0x0

    move v15, v4

    const-class v4, Lu08;

    move-object/from16 v16, v5

    const-string v5, "onMapClicked"

    move-object/from16 v17, v6

    const-string v6, "onMapClicked()V"

    move v15, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v2, v15

    const/16 v15, 0xf

    move-object v4, v11

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v6

    move-object v2, v14

    move-object/from16 v8, v29

    move-object v14, v1

    move-object v6, v5

    move-object v1, v10

    move-object/from16 v10, v17

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v10 .. v15}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v13, v33

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    move v12, v13

    invoke-static {v11, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v7, v11}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v1}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v11

    invoke-static {v7, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    if-ne v13, v8, :cond_11

    :cond_10
    new-instance v13, Lgy;

    const/16 v8, 0xe

    invoke-direct {v13, v5, v8}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v7, v5, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-static {v5, v1, v7, v6}, Lngx;->A(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_12
    move-object v1, v5

    move v5, v4

    move-object v4, v1

    move-object v1, v10

    move/from16 v12, v33

    move-object v10, v6

    const v6, -0x2a12a750

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_9
    iget-object v6, v2, Lc18;->b:Ljava/lang/String;

    if-eqz v6, :cond_13

    const v7, -0x2a1139da

    invoke-virtual {v1, v7}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v7, v4, Le81;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    move-object v4, v10

    const/16 v31, 0x6180

    const v32, 0x1aff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v1

    move-object v10, v6

    move-wide v12, v7

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_13
    move-object v4, v10

    nop

    const/16 v6, 0x6ffb

    neg-int v6, v6

    const v6, -0x2a0cb470

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_a
    iget-object v2, v2, Lc18;->c:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_b

    :cond_15
    const v6, -0x2a0b09d3

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    new-instance v6, Ljh1;

    new-instance v7, Ll3;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v6, v10, v11, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v7, Ljh1;

    new-instance v10, Ll3;

    invoke-direct {v10, v8}, Ll3;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v7, v12, v11, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    move v13, v11

    const/4 v11, 0x0

    move/from16 v34, v13

    const/4 v13, 0x0

    move-object v10, v4

    move/from16 v4, v34

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    new-instance v8, Lch7;

    const/16 v11, 0x8

    invoke-direct {v8, v11, v2}, Lch7;-><init>(ILjava/lang/Object;)V

    const v2, 0x1945838a

    invoke-static {v2, v4, v8, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0x1801b6

    const/16 v19, 0x38

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v10 .. v19}, Lvn9;->i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_b
    const v2, -0x2a062690

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, La3;

    invoke-direct {v2, v0, v3, v9}, La3;-><init>(Le18;Lu08;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final E(Lr41;Ltf30;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, 0x60f2331d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_4

    goto :goto_4

    :cond_4
    move v9, v8

    :goto_4
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v9, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lk6o;

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->a:J

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x5

    goto :goto_5

    :cond_7
    const/4 v11, 0x3

    :goto_5
    invoke-static {v5}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Lrdf;->b:Lrdf;

    filled-new-array {v13}, [Lrdf;

    move-result-object v13

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v12

    new-array v15, v8, [Ljava/lang/Object;

    new-instance v8, Lzdf;

    move/from16 v16, v1

    const/4 v1, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v8, v1, v13, v14, v3}, Lzdf;-><init>(Lv31;[Lrdf;ZF)V

    const-string v1, "basicFadingEdge"

    invoke-static {v12, v1, v15, v8}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Ls34;

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3}, Ls34;-><init>(Lk6o;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v2, v16, 0x12

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xdb0

    const v23, 0x59850683

    mul-int/lit8 v23, v23, 0x57

    const/16 v23, 0x3f29

    const v23, 0xcc6f8

    const-wide/16 v4, 0x0

    move/from16 v21, v6

    const-wide/16 v6, 0x0

    move/from16 v22, v2

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v8

    move v8, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, p1

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_6

    :cond_a
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lp12;

    const/16 v7, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lp12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final F(Lr41;Ltf30;Lyqn;Ljava/util/Map;Lak7;I)V
    .locals 26

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x3e2857e5

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p2

    :goto_3
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v17, Ly6e;->a:Ly6e;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0xe

    if-ne v7, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v9

    :goto_5
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v4, :cond_6

    if-ne v8, v11, :cond_7

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lk6o;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v12, v4, Le81;->a:J

    invoke-static {v6}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_8

    new-instance v14, Lga6;

    const/16 v15, 0x7aa0

    move v15, v15

    const/16 v15, 0x14

    invoke-direct {v14, v15}, Lga6;-><init>(I)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v14, Lrdf;->b:Lrdf;

    filled-new-array {v14}, [Lrdf;

    move-result-object v14

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v4

    new-array v9, v9, [Ljava/lang/Object;

    new-instance v10, Lzdf;

    const/4 v1, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {v10, v1, v14, v15, v2}, Lzdf;-><init>(Lv31;[Lrdf;ZF)V

    const-string v1, "basicFadingEdge"

    invoke-static {v4, v1, v9, v10}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v11, :cond_a

    :cond_9
    new-instance v4, Ls34;

    const/4 v2, 0x1

    invoke-direct {v4, v8, v2}, Ls34;-><init>(Lk6o;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v2, v3, 0x12

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    const v3, 0x30db0

    or-int v24, v3, v2

    const v25, 0xc47f8

    move/from16 v23, v7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide v4, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move-object/from16 v19, p1

    move-object/from16 v22, v0

    move-object v3, v1

    invoke-static/range {v2 .. v25}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v6, v17

    goto :goto_6

    :cond_b
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_6
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lz30;

    const/16 v2, 0x18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final G(Lt6n;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x64362c9f

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lj96;->o:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v5, 0x30

    invoke-static {v4, v3, v2, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v2, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v2, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    and-int/lit16 v10, v10, 0x674c

    rsub-int/lit8 v10, v10, 0x58

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v2, Lgk7;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v2, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x55469ee7

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lt6n;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v5, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    invoke-static {v5, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v9

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v5, v9, v10, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v2, v7}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    const v3, 0x7f140aa4

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lt6n;->a:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v3, v5, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lt6n;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v9, v5, Le81;->b:J

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Lgy;

    const/16 v5, 0xf

    invoke-direct {v11, v3, v5}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v23, 0x6180

    const v24, 0x1aff8

    move v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v2

    move-object v2, v4

    move v11, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lgh5;

    const/16 v3, 0x16

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lgh5;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final H(Lygq;JLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0x658126a4

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v11, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f080235

    invoke-static {v4, v8, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v9, v9, Lb81;->c:J

    new-instance v12, Lqr6;

    invoke-direct {v12, v2, v3}, Lqr6;-><init>(J)V

    invoke-static {v2, v3}, Lqr6;->d(J)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    const/4 v14, 0x0

    if-lez v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v14

    :goto_4
    if-eqz v12, :cond_6

    iget-wide v12, v12, Lqr6;->a:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v12

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    const/4 v14, 0x0

    add-int/lit8 v14, v14, 0x45

    add-int/lit8 v14, v14, 0x54

    const/high16 v14, 0x55430000

    new-instance v14, Lqr6;

    invoke-direct {v14, v12, v13}, Lqr6;-><init>(J)V

    :cond_6
    if-nez v14, :cond_7

    const v12, -0x9d1e6bb

    invoke-virtual {v11, v12}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->a:Ld81;

    iget-wide v12, v12, Ld81;->c:J

    invoke-virtual {v11, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v12, -0x9d1f125

    invoke-virtual {v11, v12}, Lgk7;->f0(I)V

    invoke-virtual {v11, v8}, Lgk7;->r(Z)V

    iget-wide v12, v14, Lqr6;->a:J

    :goto_5
    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v14, v6, Ld81;->e:J

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v12, v13}, Lgk7;->f(J)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v11, v9, v10}, Lgk7;->f(J)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v11, v14, v15}, Lgk7;->f(J)Z

    move-result v16

    or-int v7, v7, v16

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_8

    const/4 v8, 0x1

    :cond_8
    or-int v0, v7, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v6

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Lp34;

    move-wide v7, v2

    move-object v3, v1

    move-wide v1, v7

    move-object v8, v4

    move-wide v4, v12

    move-object v12, v6

    move-wide v6, v9

    move-wide v9, v14

    invoke-direct/range {v0 .. v10}, Lp34;-><init>(JLygq;JJLygq;J)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v0, v11, v12, v5}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lq34;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq34;-><init>(Lygq;JII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final I(Lygq;JLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x219933d6

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    move-wide/from16 v4, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v4, v5}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v6, 0x12

    const v7, 0x7b170934

    shl-int/lit8 v7, v7, 0x46

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v6, :cond_4

    move v2, v7

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f080235

    invoke-static {v2, v8, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v10, v10, Lb81;->c:J

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v12, v2, Ld81;->e:J

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v10, v11}, Lgk7;->f(J)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v9, v12, v13}, Lgk7;->f(J)Z

    move-result v15

    or-int/2addr v2, v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v7, v8

    :goto_4
    or-int v0, v2, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v0, Lxc7;

    move-object v3, v1

    move-wide v1, v4

    move-wide v4, v10

    move-wide v7, v12

    invoke-direct/range {v0 .. v8}, Lxc7;-><init>(JLygq;JLygq;J)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v0, v9, v14, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq34;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq34;-><init>(Lygq;JII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p8

    check-cast v9, Lgk7;

    const v0, 0xfeb6c43

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_6

    move/from16 v3, p3

    invoke-virtual {v9, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_6

    :cond_b
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, v14, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_d

    or-int/2addr v0, v7

    :cond_c
    move-object/from16 v7, p5

    goto :goto_9

    :cond_d
    and-int/2addr v7, v13

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :goto_9
    and-int/lit8 v8, v14, 0x40

    const/high16 v10, 0x180000

    if-eqz v8, :cond_10

    or-int/2addr v0, v10

    :cond_f
    move-object/from16 v10, p6

    goto :goto_b

    :cond_10
    and-int/2addr v10, v13

    if-nez v10, :cond_f

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v13

    if-nez v11, :cond_14

    and-int/lit16 v11, v14, 0x80

    if-nez v11, :cond_12

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_12
    move-object/from16 v11, p7

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_14
    move-object/from16 v11, p7

    :goto_d
    const v16, 0x492493

    move/from16 p8, v0

    and-int v0, p8, v16

    move/from16 v16, v1

    const v1, 0x492492

    const/4 v3, 0x0

    if-eq v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    move v0, v3

    :goto_e
    and-int/lit8 v1, p8, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_17

    and-int v0, p8, v1

    move/from16 v16, p3

    move v1, v0

    :goto_f
    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object v0, v11

    goto :goto_12

    :cond_17
    move/from16 v16, p3

    move/from16 v1, p8

    goto :goto_f

    :cond_18
    :goto_10
    if-eqz v16, :cond_19

    move v0, v3

    goto :goto_11

    :cond_19
    move/from16 v0, p3

    :goto_11
    if-eqz v4, :cond_1a

    move v5, v3

    :cond_1a
    const/4 v4, 0x0

    if-eqz v6, :cond_1b

    move-object v7, v4

    :cond_1b
    if-eqz v8, :cond_1c

    move-object v10, v4

    :cond_1c
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_1d

    invoke-static {v2, v9}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v4

    and-int v1, p8, v1

    move/from16 v16, v0

    move-object v0, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    goto :goto_12

    :cond_1d
    move/from16 v1, p8

    move/from16 v16, v0

    goto :goto_f

    :goto_12
    invoke-virtual {v9}, Lgk7;->s()V

    sget-object v4, Lvqn;->a:Lvqn;

    sget-object v6, Lyj7;->a:Ldqh;

    if-eqz v16, :cond_20

    const v7, -0x6a8f5372

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v7, v7, Lb81;->d:J

    invoke-virtual {v9, v7, v8}, Lgk7;->f(J)Z

    move-result v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    if-ne v11, v6, :cond_1f

    :cond_1e
    new-instance v11, Ltu0;

    const/4 v10, 0x5

    invoke-direct {v11, v7, v8, v10}, Ltu0;-><init>(JI)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_20
    const v7, -0x6a8c28b9

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    :goto_13
    const-string v7, "cover_image"

    invoke-static {v12, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-static {v7, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    invoke-interface {v7, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    sget-object v7, Liqi;->a:Lct10;

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, -0x6a8952a5

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    move v7, v1

    sget-object v1, Ln8i;->d:Ln8i;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_21

    new-instance v8, Lx38;

    const/16 v6, 0xf

    invoke-direct {v8, v6}, Lx38;-><init>(I)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    const/high16 v8, 0x380000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v7, v8

    or-int v10, v6, v7

    const/16 v11, 0x38

    move v6, v3

    const/4 v3, 0x0

    move-object v2, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move/from16 v17, v6

    const-wide/16 v6, 0x0

    move/from16 v12, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v0, Lfy8;

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v8

    move v9, v13

    move v10, v14

    move-object v1, v15

    move/from16 v4, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v11}, Lfy8;-><init>(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;III)V

    :goto_14
    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_22
    move v7, v1

    move-object v14, v2

    move v12, v3

    move/from16 v15, v16

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    move-object/from16 v16, v0

    move v0, v5

    const v2, -0x6a8582a1

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    sget-object v5, Lj96;->i:Lg34;

    new-instance v2, Lg20;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v14, v0, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v3, 0x7af09d23

    const/4 v8, 0x1

    invoke-static {v3, v8, v2, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v2, v7, 0xe

    const v3, 0x1b0030

    or-int/2addr v2, v3

    shl-int/lit8 v3, v7, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int v12, v2, v3

    const/16 v13, 0x298

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object v8, v6

    sget-object v6, Lck8;->a:Loa40;

    move-object v11, v7

    const/4 v7, 0x6

    add-int/lit16 v7, v7, 0x3aba

    or-int/lit8 v7, v7, 0x73

    const/4 v7, 0x0

    move-object/from16 v17, v11

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    move-object v6, v8

    move-object v9, v11

    move v4, v15

    move-object/from16 v8, v16

    move/from16 v5, v17

    move-object/from16 v7, v18

    goto :goto_15

    :cond_23
    move-object v14, v2

    invoke-virtual {v9}, Lgk7;->Y()V

    move/from16 v4, p3

    move-object v6, v7

    move-object v7, v10

    move-object v8, v11

    :goto_15
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v0, Lfy8;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v2, v14

    invoke-direct/range {v0 .. v11}, Lfy8;-><init>(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;III)V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public static final K(Ldc;Lj9z;)V
    .locals 4

    iget-object v0, p1, Lj9z;->d:Lc9z;

    iget-object v1, v0, Lc9z;->a:Lc6o;

    sget-object v2, Lo9z;->y:Lr9z;

    iget-object v0, v0, Lc9z;->a:Lc6o;

    invoke-virtual {v0, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lb6y;

    invoke-static {p1}, Lt2z;->D(Lj9z;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Lb6y;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p1, La9z;->y:Lr9z;

    invoke-virtual {v1, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lva;

    if-eqz p1, :cond_4

    new-instance v0, Lyb;

    const v3, 0x1020046

    iget-object p1, p1, Lva;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ldc;->b(Lyb;)V

    :cond_4
    sget-object p1, La9z;->A:Lr9z;

    invoke-virtual {v1, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Lva;

    if-eqz p1, :cond_6

    new-instance v0, Lyb;

    const v3, 0x1020047

    iget-object p1, p1, Lva;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ldc;->b(Lyb;)V

    :cond_6
    sget-object p1, La9z;->z:Lr9z;

    invoke-virtual {v1, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, Lva;

    if-eqz p1, :cond_8

    new-instance v0, Lyb;

    const v3, 0x1020048

    iget-object p1, p1, Lva;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ldc;->b(Lyb;)V

    :cond_8
    sget-object p1, La9z;->B:Lr9z;

    invoke-virtual {v1, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    check-cast v2, Lva;

    if-eqz v2, :cond_a

    const p1, 0x5b0732b5

    shl-int/lit8 p1, p1, 0x33

    new-instance p1, Lyb;

    const v0, 0x1020049

    iget-object v1, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Ldc;->b(Lyb;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x43930000    # 294.0f

    const-string v0, "\n  "

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    sget-object v1, Lngx;->p:Ljava/lang/Object;

    monitor-enter v1

    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_2

    :try_start_0
    instance-of v3, v2, Ljava/net/UnknownHostException;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const-string p1, "UnknownHostException (no network)"

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\t"

    const-string v3, "    "

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, v0}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static M(Landroid/content/Intent;Lil40;I)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lal;->a:Lal;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lal;->a:Lal;

    iget-object v2, p1, Lil40;->o:Lm9f;

    iget-object v2, v2, Lm9f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, ""

    invoke-static {p1, p2, v0, v2}, Lngx;->S(Lil40;ILal;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "ACTION_TYPE"

    const/16 p2, 0x77b3

    shl-int/lit8 p2, p2, 0x39

    const-string p2, "BROADCAST"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ACTION_INTENT"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method

.method public static final N(Lak7;)F
    .locals 5

    const/16 v0, 0x1e25

    or-int/lit16 v0, v0, 0x64aa

    shr-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x4c

    sget v0, Lq5w;->y:F

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, p0, v2, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    new-instance v0, Ltkd;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v0, v4}, Ltkd;-><init>(F)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static {v4, v2, p0, v2, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    new-instance v2, Ltkd;

    invoke-direct {v2, p0}, Ltkd;-><init>(F)V

    invoke-virtual {v0, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget p0, v0, Ltkd;->a:F

    add-float/2addr v1, p0

    return v1
.end method

.method public static O(Ljava/lang/String;Lgk7;I)Leoi;
    .locals 8

    const/16 v0, 0x993

    xor-int/lit16 v0, v0, 0x5660

    not-int v0, v0

    const/16 v0, 0x18

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v3

    new-instance v0, Lvb1;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-wide v5, v0

    new-instance v1, Leoi;

    new-instance p2, Lub1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v5, v6, v0}, Lub1;-><init>(Ljava/lang/Object;JI)V

    const p0, -0x2f2f2b51

    invoke-static {p0, v0, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const-string v2, "block_header_arrow"

    move-wide v5, v3

    invoke-direct/range {v1 .. v7}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    return-object v1
.end method

.method public static final P(Lak7;)F
    .locals 4

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v1, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v3

    invoke-static {v3, v1, p0, v1, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    new-instance v1, Ltkd;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-direct {v1, v2}, Ltkd;-><init>(F)V

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v2, v0

    new-instance v3, Ltkd;

    invoke-direct {v3, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v1, v3}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v2, Ltkd;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v3, v0

    add-float/2addr v3, p0

    const/16 p0, 0x2d97

    ushr-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x72

    const p0, 0xbc76452

    const/high16 p0, 0x41400000    # 12.0f

    add-float/2addr v3, p0

    iget p0, v1, Ltkd;->a:F

    add-float/2addr v3, p0

    new-instance p0, Ltkd;

    invoke-direct {p0, v3}, Ltkd;-><init>(F)V

    invoke-virtual {v2, p0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    iget p0, v2, Ltkd;->a:F

    return p0
.end method

.method public static final Q(Lyqn;Lkotlin/jvm/functions/Function0;Lak7;)Lyqn;
    .locals 9

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lz4o;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x2

    or-int/lit16 v3, v3, 0x6598

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final R(I)Lcm6;
    .locals 3

    const/4 v0, 0x3

    new-instance v0, Lcm6;

    invoke-direct {v0}, Lcm6;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg.initial_tab"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final S(Lil40;ILal;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "glance-action"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p2, p0, Lil40;->b:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const p2, 0x11e9a9e6

    rsub-int/lit8 p2, p2, 0x14

    const-string p2, "viewId"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide p1, p0, Lil40;->j:J

    invoke-static {p1, p2}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "viewSize"

    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "extraData"

    invoke-virtual {v0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean p1, p0, Lil40;->f:Z

    if-eqz p1, :cond_0

    iget p0, p0, Lil40;->k:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "lazyCollection"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "lazeViewItem"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x52a4

    and-int/lit8 v0, v0, 0x29

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x1aa0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0xe832a11

    add-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x7b

    rsub-int v0, v0, 0x3fdb

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static X(Ln8f;JLak7;I)Leoi;
    .locals 7

    check-cast p3, Lgk7;

    const v0, 0x2b06be25

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvb1;->c:Lvb1;

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {p3, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->b:Le81;

    iget-wide p1, p1, Le81;->a:J

    :cond_0
    const/4 p4, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object v1, v0

    new-instance v0, Leoi;

    iget-wide v2, v1, Lvb1;->a:J

    iget-wide v4, v1, Lvb1;->b:J

    new-instance v1, Lub1;

    invoke-direct {v1, p0, p1, p2, p4}, Lub1;-><init>(Ljava/lang/Object;JI)V

    const p0, 0x125ebe6d

    and-int/lit8 p0, p0, 0x2d

    and-int/lit8 p0, p0, 0x6f

    ushr-int/lit8 p0, p0, 0x1b

    const p0, 0x6f5b3cc5

    const/4 p1, 0x1

    invoke-static {p0, p1, v1, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const-string v1, "explicit"

    invoke-direct/range {v0 .. v6}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static final Y(Lq500;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7c93

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static Z()Li3n;
    .locals 4

    sget-object v0, Lngx;->b:Li3n;

    if-nez v0, :cond_1

    const/high16 v1, 0x24f70000

    xor-int/lit8 v1, v1, 0x76

    const-class v1, Lngx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lngx;->b:Li3n;

    if-nez v0, :cond_0

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v2, Lh3n;->a:Lh3n;

    iput-object v2, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v2, "relay.RelayGrpcService"

    const-string v3, "CheckAuthorization"

    invoke-static {v2, v3}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmt4;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmt4;->a:Z

    invoke-static {}, Le6e;->f()Le6e;

    move-result-object v2

    sget-object v3, Lp5w;->a:Lgaf;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->b:Ljava/lang/Object;

    sget-object v2, Lqr2;->d:Lqr2;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lngx;->b:Li3n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final a(Ly50;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v4, Lj96;->e:Lg34;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v5, 0x56513167

    invoke-virtual {v13, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v5, v9

    invoke-virtual {v13, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3ee66666    # 0.45f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    goto :goto_3

    :cond_3
    sget-wide v5, Lqr6;->m:J

    :goto_3
    sget v7, Lq5w;->x:F

    sget v10, Lq5w;->y:F

    nop

    const v11, 0x36eb8055

    add-int/lit16 v11, v11, 0x2425

    const v11, 0x6d64d849

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v7, v10}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v7

    sget-object v10, Liqi;->a:Lct10;

    invoke-virtual {v13, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    const v3, -0x2d753ff9

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-static {v4, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v4, v13, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcv6;

    const-wide v10, 0xff9c6adeL

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    invoke-direct {v3, v10, v11}, Lcv6;-><init>(J)V

    invoke-static {v3, v5, v6, v13, v8}, Lngx;->H(Lygq;JLak7;I)V

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_7
    if-eqz v3, :cond_8

    const v4, -0x2d72bb26

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    const/16 v4, 0x200

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3, v4, v10}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Llz8;->b:Llz8;

    new-instance v10, Ln34;

    invoke-direct {v10, v1, v5, v6, v8}, Ln34;-><init>(Lkotlin/jvm/functions/Function1;JI)V

    const v11, 0x42d294ac

    invoke-static {v11, v9, v10, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v11, Ln34;

    invoke-direct {v11, v1, v5, v6, v9}, Ln34;-><init>(Lkotlin/jvm/functions/Function1;JI)V

    const v12, 0x83b4acb

    invoke-static {v12, v9, v11, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    new-instance v12, Lo34;

    invoke-direct {v12, v1, v5, v6, v8}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v5, -0x211a3cc1

    invoke-static {v5, v9, v12, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v14, 0xdb0186

    const/16 v15, 0x18

    move v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move v3, v5

    move-object v5, v4

    invoke-static/range {v5 .. v15}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move v3, v8

    const v8, -0x2d69962a

    invoke-virtual {v13, v8}, Lgk7;->f0(I)V

    invoke-static {v4, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_a

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v8, v13, v8, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v5, v6, v13, v7}, Lngx;->H(Lygq;JLak7;I)V

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lw32;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v1, v2, v5}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final a0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Invalid resource ID: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x60eb6cd7

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    const p2, 0x9817b29

    ushr-int/lit8 p2, p2, 0x15

    sget-object p2, Lvqn;->a:Lvqn;

    :cond_7
    invoke-interface {p0}, Le17;->b()Ljp10;

    move-result-object v1

    invoke-static {v1, p3, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    new-instance v2, Lv60;

    invoke-direct {v2, v1, v5}, Lv60;-><init>(Lgp10;I)V

    const v1, 0x285fb026

    invoke-static {v1, v5, v2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v0, v1, p3, p2, p1}, Lzbm;->e(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object v5, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v2, Ly60;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b0(Lo50;Lgk7;)Lygq;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v0, 0x7f0803fe

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    const p0, -0x5941c186

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {v0, v1, p1}, Lr99;->J(IILak7;)Lygq;

    move-result-object p0

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    return-object p0

    :cond_0
    const p0, -0x5941de52

    invoke-static {p1, p0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_1
    const p0, -0x5941cce5

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    const/high16 p0, 0x35290000

    ushr-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x40

    const p0, 0x7f0803e6

    invoke-static {p0, v1, p1}, Lr99;->J(IILak7;)Lygq;

    move-result-object p0

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    return-object p0

    :cond_2
    const p0, -0x5941d846

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {v0, v1, p1}, Lr99;->J(IILak7;)Lygq;

    move-result-object p0

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final c(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x299227b4

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Le17;->b()Ljp10;

    move-result-object v1

    invoke-static {v1, p3, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    new-instance v2, Lv60;

    invoke-direct {v2, v1, v3}, Lv60;-><init>(Lgp10;I)V

    const v1, -0x3dfe68fc

    invoke-static {v1, v4, v2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v0, v1, p3, p2, p1}, Lzbm;->d(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lw60;

    const/high16 v5, 0x15200000

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw60;-><init>(Le17;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static c0()Li3n;
    .locals 4

    sget-object v0, Lngx;->d:Li3n;

    if-nez v0, :cond_1

    const/high16 v1, 0x23910000

    mul-int/lit8 v1, v1, 0x35

    xor-int/lit16 v1, v1, 0x4f07

    const-class v1, Lngx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lngx;->d:Li3n;

    if-nez v0, :cond_0

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v2, Lh3n;->a:Lh3n;

    iput-object v2, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v2, "relay.RelayGrpcService"

    const-string v3, "InvokeCommand"

    invoke-static {v2, v3}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmt4;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmt4;->a:Z

    sget-object v2, Lg4j;->c:Lg4j;

    sget-object v3, Lp5w;->a:Lgaf;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->b:Ljava/lang/Object;

    invoke-static {}, Le6e;->f()Le6e;

    move-result-object v2

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lngx;->d:Li3n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x7c8d546

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lpz4;->a:Lvg7;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v0, v1, p2, p1, p0}, Lzbm;->e(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    neg-int v0, v0

    nop

    new-instance v0, Lx60;

    invoke-direct {v0, p0, p1, p3, v3}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d0(Llz8;Lak7;)Lo8y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x42c6

    const v0, 0x6b7cc67b

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const p0, 0x237ad5cf

    check-cast p1, Lgk7;

    invoke-static {p1, p0, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p1, Lgk7;

    const p0, 0x237b0d5e

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    sget-object p0, Lp8y;->a:Lo8y;

    return-object p0

    :pswitch_1
    check-cast p1, Lgk7;

    const p0, 0x237b0466

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {p1}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object p0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x4150b23e

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x5a50

    add-int/lit8 v1, v1, 0x4c

    shr-int/lit8 v1, v1, 0x17

    sget-object v1, Lpz4;->b:Lvg7;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v0, v1, p2, p1, p0}, Lzbm;->d(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lx60;

    invoke-direct {v0, p0, p1, p3, v3}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e0(Llz8;Lak7;)Lo8y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const p0, -0x43df3fde

    check-cast p1, Lgk7;

    invoke-static {p1, p0, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p1, Lgk7;

    const/16 p0, 0x2cfa

    mul-int/lit8 p0, p0, 0x34

    const p0, -0x43df0830

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    sget-object p0, Lp8y;->a:Lo8y;

    return-object p0

    :pswitch_1
    check-cast p1, Lgk7;

    const p0, -0x43df1148

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {p1}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object p0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final f(Lyqn;Lak7;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lgk7;

    const p1, -0x5b6e9ccf

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v12, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x420bebed

    mul-int/lit8 p1, p1, 0x7c

    move p1, p1

    add-int/lit16 p1, p1, 0x3925

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v12

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v0, p1, 0x3

    if-eq v0, v12, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llz8;->d:Llz8;

    sget-object v1, Ln8i;->d:Ln8i;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v10, p1, 0xc36

    const/16 v11, 0x70

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_3

    :cond_3
    move-object v2, p0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lsu0;

    invoke-direct {p1, p2, v12, v2}, Lsu0;-><init>(IILyqn;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static f0()Li3n;
    .locals 4

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    sget-object v0, Lngx;->c:Li3n;

    if-nez v0, :cond_1

    const-class v1, Lngx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lngx;->c:Li3n;

    if-nez v0, :cond_0

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v2, Lh3n;->c:Lh3n;

    iput-object v2, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v2, "relay.RelayGrpcService"

    const-string v3, "StreamStateUpdates"

    invoke-static {v2, v3}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmt4;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmt4;->a:Z

    invoke-static {}, Le6e;->f()Le6e;

    move-result-object v2

    sget-object v3, Lp5w;->a:Lgaf;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->b:Ljava/lang/Object;

    sget-object v2, Ldhx;->e:Ldhx;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lngx;->c:Li3n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final g(Lyqn;Lak7;I)V
    .locals 12

    move-object v9, p1

    check-cast v9, Lgk7;

    const p1, 0x1481c9e1

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llz8;->d:Llz8;

    sget-object v1, Ln8i;->d:Ln8i;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v10, p1, 0xc36

    const/16 v11, 0x70

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/high16 v8, 0x3320000

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_3

    :cond_3
    move-object v2, p0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lsu0;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0, v2}, Lsu0;-><init>(IILyqn;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static g0()Li3n;
    .locals 4

    const/4 v0, 0x6

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lngx;->a:Li3n;

    if-nez v0, :cond_1

    const-class v1, Lngx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lngx;->a:Li3n;

    if-nez v0, :cond_0

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v2, Lh3n;->a:Lh3n;

    iput-object v2, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v2, "relay.RelayGrpcService"

    const-string v3, "Version"

    invoke-static {v2, v3}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmt4;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmt4;->a:Z

    sget-object v2, Ldo50;->d:Ldo50;

    sget-object v3, Lp5w;->a:Lgaf;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->b:Ljava/lang/Object;

    new-instance v3, Lo5w;

    invoke-direct {v3, v2}, Lo5w;-><init>(Lbym;)V

    iput-object v3, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lngx;->a:Li3n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final h(Ljava/util/List;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, 0x54611dd8

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v10}, Lx69;->b0(FLak7;)I

    move-result v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ll3;-><init>(I)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-direct {v3, v5, v13, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v15}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->n:Lf34;

    const/4 v7, 0x6

    invoke-static {v3, v6, v10, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v8, v10, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v10, Lgk7;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v6, v10, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x275407ba

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v3, v14

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_b

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v4, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    int-to-float v9, v9

    invoke-static {v8, v9}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v8

    new-instance v9, Lfp1;

    if-eqz v3, :cond_5

    move v3, v13

    goto :goto_4

    :cond_5
    move v3, v14

    :goto_4
    invoke-direct {v9, v14, v3}, Lfp1;-><init>(IZ)V

    invoke-static {v8, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_6

    new-instance v8, Lfz3;

    invoke-direct {v8, v7}, Lfz3;-><init>(I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v5, :cond_7

    const/4 v5, 0x3

    neg-int v5, v5

    const v5, -0x272b8370

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    :goto_5
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    const v6, -0x2a8dca6f

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Lzl2;

    invoke-direct {v8, v2, v13}, Lzl2;-><init>(II)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v10}, Lc2a0;->T(Lru/yandex/music/data/domainitem/EntityCover;Lkotlin/jvm/functions/Function0;Lak7;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_a

    const v5, -0x272a2291

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    move v5, v2

    sget-object v2, Llz8;->d:Llz8;

    move v8, v7

    sget-object v7, Lpi90;->c:Lvg7;

    move v9, v8

    sget-object v8, Lpi90;->d:Lvg7;

    const v11, 0x1b0006

    const/16 v12, 0x98

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    move/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object v4, v3

    const v2, -0x2724ab73

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-static {v4, v10, v14}, Lngx;->f(Lyqn;Lak7;I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    :goto_7
    move/from16 v3, v18

    move/from16 v2, v19

    move-object/from16 v4, v20

    move/from16 v7, v21

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_c
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lr34;

    invoke-direct {v3, v1, v14, v0}, Lr34;-><init>(IILjava/util/List;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    neg-int v0, v0

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final i(Lzu1;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v0, -0x1eb565ad

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_4

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    neg-int v2, v2

    const/4 v2, 0x7

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v15, v4}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit16 v5, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v5, :cond_b

    invoke-virtual {v15, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_7

    :cond_a
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_c

    move v5, v9

    goto :goto_8

    :cond_c
    move v5, v8

    :goto_8
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v2, :cond_d

    move v4, v8

    :cond_d
    const-string v2, "similar_artist_item"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v5, Lp8y;->a:Lo8y;

    iget-object v7, v1, Lzu1;->b:Ljava/lang/String;

    sget-object v11, Llz8;->d:Llz8;

    new-instance v13, Lxu1;

    invoke-direct {v13, v4, v1, v8}, Lxu1;-><init>(ZLjava/lang/Object;I)V

    const v8, 0x41644c61

    invoke-static {v8, v9, v13, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    shl-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x1c00

    const v9, 0xc06000

    or-int/2addr v8, v9

    shl-int/lit8 v0, v0, 0x3

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int v16, v8, v0

    const/16 v17, 0x40

    const/4 v13, 0x0

    move-object v9, v2

    move-object v8, v5

    invoke-static/range {v7 .. v17}, Ln99;->j(Ljava/lang/String;Lcsz;Lyqn;Lkotlin/jvm/functions/Function0;Llz8;Lkotlin/jvm/functions/Function0;Lohg;Lvg7;Lak7;II)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lyu1;

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZLthg;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i0(Landroidx/compose/ui/platform/ComposeView;Ld93;Ljp10;Lj8i;Lki10;FLjava/lang/Boolean;F)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx83;

    move-object v7, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v1, p6

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lx83;-><init>(Ljava/lang/Boolean;Ljp10;Lj8i;Lki10;FFLd93;)V

    new-instance p1, Lvg7;

    const/16 p2, 0x4414

    shr-int/lit8 p2, p2, 0x29

    const/4 p2, 0x1

    const p3, 0x4dc0bee7    # 4.0421706E8f

    invoke-direct {p1, v0, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final j(Lb60;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v2, -0x4112701e

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v9, 0x4

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v11, 0x1

    if-eq v4, v3, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v6, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lb60;->a:Lv50;

    iget-object v12, v2, Lv50;->b:Ljava/util/List;

    iget-object v2, v2, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    if-nez v4, :cond_4

    sget-object v4, Ln8f;->c:Ln8f;

    iget-object v5, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v5}, Lw960;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_3
    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v5, v15, :cond_5

    new-instance v5, Lfz3;

    invoke-direct {v5, v9}, Lfz3;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    new-instance v7, Ljh1;

    new-instance v8, Ll3;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ll3;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v7, v9, v11, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x36

    invoke-static {v7, v5, v6, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    move-object/from16 v16, v15

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v6, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v14, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v9, v6, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v6, v8, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ljh1;

    new-instance v8, Lq2;

    const/16 v11, 0x8

    invoke-direct {v8, v11, v5}, Lq2;-><init>(ILjava/lang/Object;)V

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v5, 0x1

    invoke-direct {v3, v11, v5, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->o:Lf34;

    const/16 v8, 0x36

    invoke-static {v3, v5, v6, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    move-object/from16 v18, v12

    iget-wide v11, v6, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v6, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v6}, Lgk7;->j0()V

    move-object/from16 v19, v4

    iget-boolean v4, v6, Lgk7;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_5
    invoke-static {v6, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v8, v6, v8, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v6, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lr41;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct {v3, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v11, v4

    const-wide/16 v20, 0x0

    cmpl-double v8, v11, v20

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v11}, Lxni;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v8, Ll3k;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v22, v4, v12

    if-lez v22, :cond_d

    move v4, v12

    move/from16 v22, v4

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    move/from16 v22, v12

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct {v8, v12, v4}, Ll3k;-><init>(ZF)V

    invoke-static {v3, v2, v8, v6, v12}, Lngx;->E(Lr41;Ltf30;Lyqn;Lak7;I)V

    if-eqz v19, :cond_e

    const v2, 0x280350d0

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v13, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    move-object v2, v7

    const/4 v7, 0x5

    mul-int/lit16 v7, v7, 0x7f82

    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v23, v11

    move-object/from16 v0, v17

    move-object v11, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v8}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    move-object v0, v5

    move-object/from16 v23, v11

    move-object v11, v7

    const v2, 0x2804deba

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll3;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v4, v5, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    invoke-static {v2, v0, v6, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v2, v6, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_b
    invoke-static {v6, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v2, v6, v2, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    invoke-static {v6, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v18

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, Lngx;->h(Ljava/util/List;Lak7;I)V

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_12

    new-instance v0, Lfz3;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lfz3;-><init>(I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x1f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lr41;

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v7, v4

    cmpl-double v3, v7, v20

    if-lez v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-static/range {v23 .. v23}, Lxni;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v3, Ll3k;

    cmpl-float v5, v4, v22

    if-lez v5, :cond_14

    move/from16 v14, v22

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_14
    move v14, v4

    goto :goto_d

    :goto_e
    invoke-direct {v3, v12, v14}, Ll3k;-><init>(ZF)V

    invoke-static {v2, v0, v3, v6, v12}, Lngx;->E(Lr41;Ltf30;Lyqn;Lak7;I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lk4;

    const/4 v4, 0x4

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v4}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j0(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "ACTION_INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.widget.extra.CHECKED"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const-string v1, "ACTION_TYPE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "ACTIVITY_OPTIONS"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    const v3, 0x39e12c10

    add-int/lit16 v3, v3, 0x49a8

    not-int v3, v3

    shr-int/lit8 v3, v3, 0x58

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1

    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v3, v2}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v3}, Liu0;->y(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v3}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v1}, Lal;->valueOf(Ljava/lang/String;)Lal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 p1, 0x1

    if-eq v1, p1, :cond_6

    const/4 p1, 0x2

    if-eq v1, p1, :cond_5

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    const/4 p1, 0x4

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_4

    invoke-static {p0, v0}, Lsqi;->D(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    const-string p0, "List adapter activity trampoline invoked without trampoline type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "List adapter activity trampoline invoked without specifying target intent."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 11

    move-object v3, p3

    check-cast v3, Lgk7;

    const p3, -0x6421f4fe

    invoke-virtual {v3, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    or-int/lit16 p3, p3, 0x180

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p3, v2

    invoke-virtual {v3, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Le17;->b()Ljp10;

    move-result-object p2

    invoke-static {p2, v3, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo50;

    sget-object p3, Lo50;->b:Lo50;

    if-ne p2, p3, :cond_3

    move v4, v2

    :cond_3
    if-eqz v4, :cond_4

    const p2, 0x7f140da0

    goto :goto_3

    :cond_4
    const p2, 0x7f140971

    :goto_3
    invoke-static {p2, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_5

    const p3, 0x7f0803e6

    goto :goto_4

    :cond_5
    const p3, 0x7f0803fe

    :goto_4
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_6
    check-cast v0, Lz4o;

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v4, v1, Le81;->a:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const v6, 0x3df5c28f    # 0.12f

    const/4 v7, 0x0

    const v8, 0x67d5ea76

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    new-instance v1, Lc3;

    invoke-direct {v1, v0, p1, p2, p3}, Lc3;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    const p2, 0x61d429d2

    invoke-static {p2, v2, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    move-wide v0, v4

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lk37;->f(JLvg7;Lak7;II)V

    sget-object p2, Lvqn;->a:Lvqn;

    :goto_5
    move-object v7, p2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v4, Lw60;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lw60;-><init>(Le17;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v4, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k0(Ljava/lang/String;Lja2;Ljava/lang/Object;)Lzk1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzk1;

    invoke-direct {v0}, Lzk1;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg.artist_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "arg.type"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const v2, 0x547de3b5

    rsub-int v2, v2, 0x1ec1

    add-int/lit8 v2, v2, 0x32

    move v2, v2

    const-string v2, "arg.playback_scope"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final l(Lb60;Lw0w;Law0;Lyqn;ILak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lb60;->a:Lv50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v3, -0x251724cb

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    move-object/from16 v7, p2

    if-nez v5, :cond_5

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v6, 0x6000

    move/from16 v13, p4

    if-nez v9, :cond_a

    invoke-virtual {v11, v13}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    :cond_a
    and-int/lit16 v9, v3, 0x2493

    const/16 v10, 0x2492

    const/4 v15, 0x0

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    move v9, v15

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v11, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_3a

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_c

    move-object/from16 v5, v16

    goto :goto_8

    :cond_c
    move-object v5, v8

    :goto_8
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_d

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_d
    move-object/from16 v18, v8

    check-cast v18, Lz4o;

    const v8, -0x3be0f9bd

    invoke-virtual {v11, v2, v1}, Lgk7;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v8, v10}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_e

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lrv8;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_f

    invoke-interface {v2, v1, v8}, Lw0w;->q(Lb60;Lrv8;)Le17;

    move-result-object v10

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Le17;

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, Ly50;

    invoke-direct {v12, v1}, Ly50;-><init>(Lb60;)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v12

    check-cast v8, Ly50;

    invoke-static {v11}, Lad80;->i(Lak7;)Labx;

    move-result-object v12

    iget-object v4, v8, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_12

    if-ne v14, v9, :cond_13

    :cond_12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v11, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lk6o;

    iget-object v4, v8, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_15

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_14

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v27, v3

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v3

    new-instance v15, Lqr6;

    invoke-direct {v15, v3, v4}, Lqr6;-><init>(J)V

    goto :goto_a

    :cond_15
    move/from16 v27, v3

    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_16

    const v3, -0x3be0bda2

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->c:J

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    const v4, -0x3be0cd7f

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    iget-wide v3, v15, Lqr6;->a:J

    :goto_b
    iget-object v15, v0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-wide/from16 v28, v3

    iget-object v3, v1, Lb60;->b:Ljqx;

    iget-object v4, v15, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    if-nez v4, :cond_18

    sget-object v4, Ln8f;->c:Ln8f;

    move-object/from16 v17, v4

    iget-object v4, v15, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v4}, Lw960;->b()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    const/16 v17, 0x0

    goto :goto_c

    :cond_18
    move-object/from16 v17, v4

    :goto_c
    if-eqz v17, :cond_19

    const v4, -0x40337247

    const v6, 0x7f140699

    const/4 v7, 0x0

    invoke-static {v11, v4, v6, v11, v7}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    const v4, -0x40321d47

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    :goto_d
    iget-object v6, v0, Lv50;->b:Ljava/util/List;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/Iterable;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_1a

    new-instance v6, Lfz3;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lfz3;-><init>(I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v15, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    filled-new-array {v6, v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const v6, -0x3bdfcc16

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const v6, -0x3bdffb5f

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const v6, -0x3be02afc

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    if-ne v7, v9, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v6, v10

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v19, Loo2;

    const/16 v25, 0x0

    const/16 v26, 0x10

    const/16 v20, 0x0

    const-class v22, Le17;

    const-string v23, "onClick"

    const-string v24, "onClick()V"

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v26}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v19

    move-object/from16 v6, v21

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lfjj;

    new-instance v10, Lb6y;

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Lb6y;-><init>(I)V

    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v24}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v7

    iget-object v0, v0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    if-ne v10, v9, :cond_20

    :cond_1f
    new-instance v10, Lmy;

    const/16 v0, 0xd

    invoke-direct {v10, v2, v1, v0}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lohg;

    invoke-static {v7, v12, v15, v10}, Lnm4;->m(Lyqn;Labx;Lkotlin/Pair;Lohg;)Lyqn;

    move-result-object v0

    if-eqz v3, :cond_21

    iget-object v7, v3, Ljqx;->a:Lt660;

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_22

    move-object/from16 v17, v12

    const/4 v10, 0x0

    goto :goto_14

    :cond_22
    iget v10, v7, Lt660;->b:I

    move-object/from16 v17, v12

    int-to-long v12, v10

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_24

    if-ne v15, v9, :cond_23

    goto :goto_12

    :cond_23
    const/4 v10, 0x0

    goto :goto_13

    :cond_24
    :goto_12
    new-instance v15, Lk34;

    const/4 v10, 0x0

    invoke-direct {v15, v2, v7, v10}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v22, v15

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v7

    invoke-interface {v0, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    :goto_14
    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    if-eqz v3, :cond_25

    iget-object v7, v3, Ljqx;->b:Lt660;

    goto :goto_15

    :cond_25
    const/4 v7, 0x0

    :goto_15
    if-nez v7, :cond_26

    :goto_16
    const/4 v15, 0x0

    goto :goto_17

    :cond_26
    iget v10, v7, Lt660;->b:I

    int-to-long v12, v10

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_27

    if-ne v15, v9, :cond_28

    :cond_27
    new-instance v15, Lk34;

    const/4 v10, 0x1

    invoke-direct {v15, v2, v7, v10}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v22, v15

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v7

    invoke-interface {v0, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    goto :goto_16

    :goto_17
    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    if-eqz v3, :cond_29

    iget-object v3, v3, Ljqx;->c:Lt660;

    goto :goto_18

    :cond_29
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_2a

    move-object/from16 v13, v16

    :goto_19
    const/4 v15, 0x0

    goto :goto_1a

    :cond_2a
    iget v7, v3, Lt660;->b:I

    int-to-long v12, v7

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2b

    if-ne v10, v9, :cond_2c

    :cond_2b
    new-instance v10, Lk34;

    const/4 v7, 0x2

    invoke-direct {v10, v2, v3, v7}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v22, v10

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    move-object/from16 v13, v16

    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    goto :goto_19

    :goto_1a
    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->f:Lg34;

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object v15, v5

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v11, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1b
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v12, v11, Lgk7;->S:Z

    if-nez v12, :cond_2e

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p5, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_1c

    :cond_2e
    move-object/from16 p5, v7

    :goto_1c
    invoke-static {v4, v11, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2f
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v11, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ljn4;->a:Ljn4;

    invoke-virtual {v0, v13}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    shr-int/lit8 v7, v27, 0x6

    and-int/lit8 v12, v7, 0xe

    move-object v1, v15

    move-object/from16 v15, p5

    move-object/from16 p5, v1

    move-object/from16 v7, p2

    move-object/from16 v21, v6

    move-object v1, v9

    move-object v6, v10

    move-object v10, v0

    move-object v0, v8

    move-wide/from16 v8, v28

    invoke-static/range {v7 .. v12}, Lngx;->m(Law0;JLyqn;Lak7;I)V

    sget-object v7, Lj96;->r:Le34;

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-direct {v8, v10, v12, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v11, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v11, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_30

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1d
    invoke-static {v11, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v11, Lgk7;->S:Z

    if-nez v7, :cond_31

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    invoke-static {v8, v11, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_32
    invoke-static {v11, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lj96;->l:Lg34;

    const v8, 0x732cc04d

    or-int/lit8 v8, v8, 0x1d

    const/high16 v8, 0x32520000

    sget v8, Lq5w;->y:F

    invoke-static {v13, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v9, v11, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v11, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_33

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1e
    invoke-static {v11, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v11, Lgk7;->S:Z

    if-nez v3, :cond_34

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    invoke-static {v9, v11, v9, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_35
    invoke-static {v11, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    if-ne v4, v1, :cond_37

    :cond_36
    new-instance v4, Lum0;

    const/16 v3, 0x9

    invoke-direct {v4, v14, v3}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v0, v4, v11, v15}, Lngx;->a(Ly50;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_38

    if-ne v4, v1, :cond_39

    :cond_38
    new-instance v4, Lo12;

    const/16 v0, 0x1a

    invoke-direct {v4, v2, v3, v0}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    const/4 v0, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v4, v0, v11, v15}, Lngx;->k(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    and-int/lit8 v0, v27, 0xe

    invoke-static {v3, v11, v0}, Lngx;->j(Lb60;Lak7;I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object/from16 v4, p5

    goto :goto_1f

    :cond_3a
    move-object v3, v1

    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v4, v8

    :goto_1f
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_3b

    new-instance v0, Ltp;

    const/4 v8, 0x2

    move/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Ltp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;IIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final l0(Lka2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/Object;)Lv82;
    .locals 3

    new-instance v0, Lv82;

    invoke-direct {v0}, Lv82;-><init>()V

    const v1, 0x4f7ebcaa

    ushr-int/lit8 v1, v1, 0x28

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg.tracks_source"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "arg.artist"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "arg.playback_scope"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final m(Law0;JLyqn;Lak7;I)V
    .locals 8

    check-cast p4, Lgk7;

    const v0, -0x79c5301e

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1, p2}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const v5, 0x37c7486a

    mul-int/lit16 v5, v5, 0x2762

    const/16 v5, 0x58c7

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    invoke-static {p3, v2, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v2

    const/high16 v3, 0x44070000    # 540.0f

    invoke-static {v2, v3}, Lvo00;->m(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {p4}, Lngx;->N(Lak7;)F

    move-result v3

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_7

    new-instance v3, Lfz3;

    invoke-direct {v3, v1}, Lfz3;-><init>(I)V

    invoke-virtual {p4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    new-instance v2, Lfz3;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lfz3;-><init>(I)V

    invoke-virtual {p4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->f:Lg34;

    invoke-static {v2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, p4, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p4}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p4, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p4}, Lgk7;->j0()V

    iget-boolean v7, p4, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {p4, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p4, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p4, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, p4, Lgk7;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, p4, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p4, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, p4, v0}, Lngx;->n(Law0;JLak7;I)V

    invoke-virtual {p4, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Lm34;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lm34;-><init>(Ljava/lang/Object;JLyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final m0(Landroid/content/Context;Landroid/content/Intent;)Lwxx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/16 p1, 0x5e51

    and-int/lit8 p1, p1, 0x5d

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_1
    check-cast p0, Lwxx;

    return-object p0
.end method

.method public static final n(Law0;JLak7;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Lgk7;

    const p3, -0x5259107b

    invoke-virtual {v7, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1, p2}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x328b

    shr-int/lit8 v1, v1, 0x1d

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p3, v2

    invoke-virtual {v7, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Lo84;

    invoke-direct {v0, p0}, Lo84;-><init>(Law0;)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lo84;

    new-instance v6, Lz84;

    const/4 p3, 0x5

    invoke-direct {v6, p1, p2, p3}, Lz84;-><init>(JI)V

    sget-object p3, Lvqn;->a:Lvqn;

    sget-object v1, Lj96;->f:Lg34;

    invoke-static {p3, v1, v2}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object p3

    const/4 v1, 0x0

    const/high16 v3, -0x3ce80000    # -152.0f

    invoke-static {p3, v1, v3, v2}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object p3

    const/high16 v1, 0x44070000    # 540.0f

    const/high16 v2, 0x44170000    # 604.0f

    invoke-static {p3, v1, v2}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v2

    const/16 v8, 0x61b0

    const/16 v9, 0x28

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lck8;->g:Lvc30;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Ll34;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll34;-><init>(Ljava/lang/Object;JII)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static n0(JLgk7;I)Leoi;
    .locals 8

    sget-object v0, Lvb1;->c:Lvb1;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide p0, p0, Le81;->a:J

    :cond_0
    new-instance v1, Leoi;

    iget-wide v3, v0, Lvb1;->a:J

    iget-wide v5, v0, Lvb1;->b:J

    new-instance p3, Ltb1;

    const/4 v0, 0x0

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, Ltb1;-><init>(JI)V

    const p0, -0x20e58fb8

    invoke-static {p0, v0, p3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const-string v2, "videoicon"

    invoke-direct/range {v1 .. v7}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    return-object v1
.end method

.method public static final o(IIJLak7;Lyqn;Z)V
    .locals 13

    move-wide v3, p2

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x7d1defc1

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v2, p0, 0x30

    move v5, v2

    move/from16 v2, p6

    goto :goto_1

    :cond_0
    move/from16 v2, p6

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_0

    :cond_1
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, p0

    :goto_1
    invoke-virtual {v0, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v5, v5, 0xc00

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :goto_4
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v5, p0, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    move v2, v9

    :cond_8
    :goto_7
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1, v1, v7, v7}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v1

    invoke-static {v6, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    const/4 v11, 0x4

    xor-int/lit8 v11, v11, 0x10

    xor-int/lit16 v11, v11, 0x291c

    neg-int v11, v11

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v10, v0, Lgk7;->S:Z

    if-nez v10, :cond_a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_c

    const v1, 0x4e3ac6a1    # 7.833949E8f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const v1, 0x4e3c1b06    # 7.889719E8f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v6, Lj96;->f:Lg34;

    sget-object v7, Ljn4;->a:Ljn4;

    invoke-virtual {v7, v1, v6}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v8, v8, v0, v1}, Lngx;->p(IILak7;Lyqn;)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    const v1, 0x4e3e9e27    # 7.995089E8f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    :goto_a
    move v6, v2

    goto :goto_b

    :cond_d
    move-object/from16 v5, p5

    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lgk4;

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lgk4;-><init>(IIJLyqn;Z)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x87c

    ushr-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x27

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final p(IILak7;Lyqn;)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x6232e736

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const v4, 0x5abef867

    not-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_3
    move-object v5, p3

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p3

    const/high16 v0, 0x42700000    # 60.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p3, v0, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p3

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {p3, v0, v1, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p3

    invoke-static {p3, p2, v4}, Lym4;->a(Lyqn;Lak7;I)V

    move-object p3, v5

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsu0;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, p1, v1}, Lsu0;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/high16 v0, 0x31e70000

    shr-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    const/4 v0, 0x5

    sget-object v0, Lngx;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lngx;->L(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x230af851

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c245ebe

    nop

    and-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x44

    const v0, 0x3ee66666    # 0.45f

    invoke-static {p1, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lngx;->Q(Lyqn;Lkotlin/jvm/functions/Function0;Lak7;)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lx60;

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x71711689

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41990000    # 19.125f

    not-int v0, v0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v1

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lxni;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v2, Ll3k;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v0, v4

    if-lez v5, :cond_4

    move v0, v4

    :cond_4
    invoke-direct {v2, v3, v0}, Ll3k;-><init>(ZF)V

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lngx;->Q(Lyqn;Lkotlin/jvm/functions/Function0;Lak7;)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lx60;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final s(Ly50;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, 0x646f677f

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    const/4 v15, 0x6

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lj96;->f:Lg34;

    const/high16 v4, 0x42d20000    # 105.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-static {v4, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v10, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v10, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v10, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v10, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v3, :cond_9

    const v4, -0x23b177f7

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v14

    :goto_4
    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ee66666    # 0.45f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, Lam2;

    const/4 v4, 0x3

    invoke-direct {v8, v2, v4}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v10}, Lc2a0;->T(Lru/yandex/music/data/domainitem/EntityCover;Lkotlin/jvm/functions/Function0;Lak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Llz8;->b:Llz8;

    sget v4, Lngx;->s:F

    sget v8, Lngx;->t:F

    invoke-static {v5, v4, v8}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v4

    const-string v5, "compact_album_promo_banner_cover"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v5, Ltb1;

    const/4 v8, 0x5

    invoke-direct {v5, v6, v7, v8}, Ltb1;-><init>(JI)V

    const v8, -0x30ab6d5f

    invoke-static {v8, v13, v5, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v8, Ltb1;

    invoke-direct {v8, v6, v7, v15}, Ltb1;-><init>(JI)V

    const v9, -0x3ec5edc0

    invoke-static {v9, v13, v8, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v9, Luc7;

    invoke-direct {v9, v6, v7, v14}, Luc7;-><init>(JI)V

    const v6, 0x674f7cb4

    invoke-static {v6, v13, v9, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const v11, 0xdb0186

    const/16 v12, 0x18

    move-object v7, v5

    const/4 v5, 0x0

    const v6, 0x7d8284c6

    mul-int/lit8 v6, v6, 0x4c

    add-int/lit8 v6, v6, 0x36

    rsub-int/lit8 v6, v6, 0x4e

    const/4 v6, 0x0

    invoke-static/range {v2 .. v12}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v2, -0x23a1ffb7

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v10, v15}, Lngx;->I(Lygq;JLak7;I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lk4;

    invoke-direct {v3, v0, v1, v15}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final t(ILak7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v7, p3

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v1, 0x4ba542f8    # 2.1661168E7f

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v7}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    if-eq v2, v4, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v1, v11

    invoke-virtual {v10, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_5

    const v1, 0x7f140da0

    goto :goto_4

    :cond_5
    const v1, 0x7f140971

    :goto_4
    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->e:J

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v5, v2, Lc81;->a:J

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v12, v1, Le81;->a:J

    const/16 v17, 0x0

    const/16 v18, 0xe

    const v14, 0x3df5c28f    # 0.12f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_6

    invoke-static {v10}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v1

    :cond_6
    move-object v2, v1

    check-cast v2, Lz4o;

    const v1, 0x1187a32b

    new-instance v1, Lyc7;

    invoke-direct/range {v1 .. v9}, Lyc7;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JZJ)V

    move v8, v7

    move-object v7, v3

    const v2, 0x5e9b85c8

    invoke-static {v2, v11, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v4, v10

    move-wide v1, v12

    invoke-static/range {v1 .. v6}, Lk37;->f(JLvg7;Lak7;II)V

    goto :goto_5

    :cond_7
    move v8, v7

    move-object v4, v10

    move-object v7, v3

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lzc7;

    invoke-direct {v2, v8, v7, v0}, Lzc7;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final u(ZLak7;I)V
    .locals 12

    check-cast p1, Lgk7;

    const v0, 0x178be0de

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ltkd;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v2, v5}, Ltkd;-><init>(F)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    invoke-static {v6, v4, p1, v4, v1}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    new-instance v7, Ltkd;

    invoke-direct {v7, v6}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v7}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_2
    const/high16 v6, 0x42400000    # 48.0f

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v6, v7, v1}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v6, Lj96;->k:Lg34;

    invoke-static {v6, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, p1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {p1, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    const/4 v10, 0x4

    or-int/lit16 v10, v10, 0x38d1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v11, p1, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {p1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {p1, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {p1, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, p1, Lgk7;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v7, p1, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {p1, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42b40000    # 90.0f

    iget v2, v2, Ltkd;->a:F

    add-float/2addr v2, v5

    invoke-static {v8, v1, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v4, p1, v1, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lss;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0}, Lss;-><init>(IIZ)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final v(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;Lak7;II)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v10, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v3, -0x66d81c8d

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v12, p4

    :goto_6
    move v13, v3

    goto :goto_8

    :cond_a
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_7

    :cond_b
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v3, v13

    goto :goto_6

    :goto_8
    and-int/lit16 v3, v13, 0x2493

    const/16 v14, 0x2492

    const/4 v7, 0x0

    if-eq v3, v14, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move v3, v7

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v8, v14, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_d

    move-object/from16 v14, v16

    goto :goto_a

    :cond_d
    move-object v14, v9

    :goto_a
    if-eqz v11, :cond_e

    const/4 v12, 0x0

    :cond_e
    iget-object v6, v2, Ly50;->a:Lb60;

    invoke-virtual {v8, v1, v6}, Lgk7;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v11, -0x114310bf

    invoke-virtual {v8, v11, v9}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v9, v11, :cond_f

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v9, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lrv8;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_10

    invoke-interface {v1, v6, v9}, Lw0w;->q(Lb60;Lrv8;)Le17;

    move-result-object v15

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Le17;

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    invoke-interface {v15}, Le17;->b()Ljp10;

    move-result-object v9

    invoke-static {v9, v8, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v9

    invoke-static {v8}, Lad80;->i(Lak7;)Labx;

    move-result-object v3

    iget-object v4, v6, Lb60;->a:Lv50;

    iget-object v6, v6, Lb60;->b:Ljqx;

    iget-object v5, v4, Lv50;->b:Ljava/util/List;

    iget-object v7, v4, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object/from16 p4, v9

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 v32, v5

    sub-float v5, v0, v9

    move/from16 v33, v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_11

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v9

    :cond_11
    check-cast v9, Lz4o;

    move/from16 v43, v5

    const/4 v5, 0x6

    invoke-static {v9, v8, v5}, Lels;->u(Lz4o;Lak7;I)Lx31;

    move-result-object v5

    move-object/from16 v35, v9

    iget-object v9, v2, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lsg00;->b(I)J

    move-result-wide v9

    new-instance v2, Lqr6;

    invoke-direct {v2, v9, v10}, Lqr6;-><init>(J)V

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_13

    const v2, -0x1142c0e2

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v9, v2, Lb81;->c:J

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    const v10, -0x1142c864

    invoke-virtual {v8, v10}, Lgk7;->f0(I)V

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    iget-wide v9, v2, Lqr6;->a:J

    :goto_c
    iget-object v2, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    if-nez v2, :cond_15

    sget-object v2, Ln8f;->c:Ln8f;

    move-object/from16 v17, v2

    iget-object v2, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v2}, Lw960;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v2, v17

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :cond_15
    :goto_d
    if-eqz v2, :cond_16

    move-object/from16 v44, v2

    const v2, -0x17125345

    move-wide/from16 v45, v9

    const v9, 0x7f140699

    const/4 v10, 0x0

    invoke-static {v8, v2, v9, v8, v10}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_16
    move-object/from16 v44, v2

    move-wide/from16 v45, v9

    const/4 v10, 0x0

    const v2, -0x1710fe45

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v17, v32

    check-cast v17, Ljava/lang/Iterable;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_17

    new-instance v9, Lga6;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lga6;-><init>(I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    filled-new-array {v9, v10, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_18

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const v9, -0x1141bd29

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    const v9, -0x1141f252

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    const v9, -0x114227cf

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-static {v14, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v10, 0x434c0000    # 204.0f

    move-object/from16 v47, v14

    const/4 v14, 0x0

    move/from16 v48, v13

    const/4 v13, 0x2

    invoke-static {v9, v10, v14, v13}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v9

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1a

    if-ne v14, v11, :cond_1b

    :cond_1a
    new-instance v14, Lww;

    const/4 v13, 0x4

    invoke-direct {v14, v5, v13}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v34

    invoke-virtual {v8, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1c

    if-ne v9, v11, :cond_1d

    :cond_1c
    new-instance v24, Lwi6;

    const/16 v30, 0x0

    const/16 v31, 0x11

    const/16 v25, 0x0

    const-class v27, Le17;

    const-string v28, "onClick"

    const-string v29, "onClick()V"

    move-object/from16 v26, v15

    invoke-direct/range {v24 .. v31}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v24

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lfjj;

    new-instance v5, Lb6y;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lb6y;-><init>(I)V

    move-object/from16 v41, v9

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x1ec

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v38, v5

    invoke-static/range {v34 .. v42}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    iget-object v7, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1e

    if-ne v13, v11, :cond_1f

    :cond_1e
    new-instance v13, Lah5;

    const/16 v9, 0xc

    invoke-direct {v13, v1, v4, v9}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v7, v12, v13}, Lifs;->B(Lyqn;Labx;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v4

    if-eqz v6, :cond_20

    iget-object v5, v6, Ljqx;->a:Lt660;

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_21

    move-object/from16 v17, v3

    :goto_11
    const/4 v9, 0x0

    goto :goto_12

    :cond_21
    iget v7, v5, Lt660;->b:I

    int-to-long v13, v7

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_22

    if-ne v9, v11, :cond_23

    :cond_22
    new-instance v9, Lk34;

    const/4 v7, 0x3

    invoke-direct {v9, v1, v5, v7}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    invoke-interface {v4, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    goto :goto_11

    :goto_12
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    if-eqz v6, :cond_24

    iget-object v3, v6, Ljqx;->b:Lt660;

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_25

    :goto_14
    const/4 v9, 0x0

    goto :goto_15

    :cond_25
    iget v5, v3, Lt660;->b:I

    int-to-long v13, v5

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_26

    if-ne v7, v11, :cond_27

    :cond_26
    new-instance v7, Lk34;

    const/4 v5, 0x4

    invoke-direct {v7, v1, v3, v5}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    invoke-interface {v4, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    goto :goto_14

    :goto_15
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    if-eqz v6, :cond_28

    iget-object v3, v6, Ljqx;->c:Lt660;

    goto :goto_16

    :cond_28
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_29

    move-object/from16 v9, v16

    :goto_17
    const/4 v13, 0x0

    goto :goto_18

    :cond_29
    iget v5, v3, Lt660;->b:I

    int-to-long v5, v5

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2a

    if-ne v9, v11, :cond_2b

    :cond_2a
    new-instance v9, Lk34;

    const/4 v7, 0x5

    invoke-direct {v9, v1, v3, v7}, Lk34;-><init>(Lw0w;Lt660;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x8

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    move-object/from16 v9, v16

    invoke-interface {v4, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    const-string v3, "compact_album_promo_banner"

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_2c

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_2c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_19
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_2d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2e
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    move-object/from16 p3, v11

    iget-wide v10, v8, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_2f

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2f
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v8, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_30

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    :cond_30
    invoke-static {v7, v8, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_31
    invoke-static {v8, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, -0x3e800000    # -16.0f

    const/high16 v6, 0x42b00000    # 88.0f

    sub-float/2addr v2, v6

    const/high16 v7, -0x3f800000    # -4.0f

    add-float v7, v33, v7

    sub-float/2addr v7, v6

    invoke-static {v9, v2, v7}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v3, v7}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v6, v3

    add-float v6, v6, v43

    const/high16 v3, 0x43740000    # 244.0f

    invoke-static {v2, v6, v3}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v2

    move/from16 v10, v48

    and-int/lit16 v3, v10, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_32

    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, p3

    if-nez v3, :cond_33

    if-ne v6, v11, :cond_34

    :cond_33
    new-instance v6, Lyw;

    const/4 v3, 0x2

    invoke-direct {v6, v3, v0}, Lyw;-><init>(IF)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    move-object v7, v8

    const/4 v8, 0x0

    move-object v0, v4

    move-object v2, v5

    move/from16 v48, v10

    move/from16 v5, v43

    move-wide/from16 v3, v45

    const/4 v10, 0x0

    invoke-static/range {v3 .. v8}, Lngx;->z(JFLyqn;Lak7;I)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x354

    mul-int/lit8 v19, v19, 0x5f

    or-int/lit8 v19, v19, 0x56

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->n:Lf34;

    new-instance v6, Ljh1;

    new-instance v8, Ll3;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ll3;-><init>(I)V

    move/from16 v9, v33

    const/4 v10, 0x1

    invoke-direct {v6, v9, v10, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    invoke-static {v6, v5, v7, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1c
    invoke-static {v7, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_36

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    :cond_36
    invoke-static {v6, v7, v6, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_37
    invoke-static {v7, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v48, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p1

    invoke-static {v2, v7, v0}, Lngx;->s(Ly50;Lak7;I)V

    invoke-interface/range {p4 .. p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo50;

    new-instance v0, Ll3k;

    const/4 v10, 0x1

    invoke-direct {v0, v10, v3}, Ll3k;-><init>(ZF)V

    invoke-static {v7}, Lngx;->P(Lak7;)F

    move-result v3

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_38

    if-ne v5, v11, :cond_39

    :cond_38
    new-instance v5, Lad7;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v2, v9}, Lad7;-><init>(Lw0w;Ly50;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v48, 0x70

    move-object v3, v2

    move-object v8, v7

    move-object/from16 v2, v32

    move-object/from16 v5, v44

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lngx;->y(Ljava/util/List;Ly50;Lo50;Ln8f;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object v7, v8

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    move-object/from16 v4, v47

    :goto_1d
    move-object v5, v12

    goto :goto_1e

    :cond_3a
    move-object v7, v8

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v4, v9

    goto :goto_1d

    :goto_1e
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_3b

    new-instance v0, Llc5;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llc5;-><init>(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final w(FZLyqn;Lak7;II)V
    .locals 10

    move-object v0, p3

    check-cast v0, Lgk7;

    const v3, -0x76a3f1f

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v6, p4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_7

    move v7, v9

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v3, v9

    invoke-virtual {v0, v3, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v5, :cond_8

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_8
    move-object v3, p2

    :goto_6
    new-instance v5, Llf3;

    invoke-direct {v5, p0, v3, p1}, Llf3;-><init>(FLyqn;Z)V

    const v6, -0x5f98a9c8

    invoke-static {v6, v9, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x5

    xor-int/lit8 v7, v7, 0x17

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7, v9}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, p2

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Llb2;

    move v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Llb2;-><init>(FZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final x(Ljava/util/List;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, -0x2ca6f7f

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v10}, Lx69;->b0(FLak7;)I

    move-result v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ll3;-><init>(I)V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-direct {v3, v6, v13, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v15}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->n:Lf34;

    const/4 v8, 0x6

    invoke-static {v3, v7, v10, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v10, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v10, v7, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3cb39723

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v3, v14

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_c

    check-cast v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v4, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    int-to-float v9, v9

    invoke-static {v8, v9}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v9, 0x2

    add-int/lit8 v9, v9, 0x39

    and-int/lit16 v9, v9, 0x3ec7

    add-int/lit16 v9, v9, 0x5e00

    const v9, 0x53e07381

    new-instance v9, Lfp1;

    if-eqz v3, :cond_6

    move v3, v13

    goto :goto_5

    :cond_6
    move v3, v14

    :goto_5
    invoke-direct {v9, v13, v3}, Lfp1;-><init>(IZ)V

    invoke-static {v8, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_7

    new-instance v8, Lga6;

    invoke-direct {v8, v5}, Lga6;-><init>(I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    iget-object v6, v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v6, :cond_8

    const v6, 0x74a5b187

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    :goto_6
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    const v7, -0x1d44fa46

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lzl2;

    invoke-direct {v8, v2, v13}, Lzl2;-><init>(II)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v10}, Lc2a0;->T(Lru/yandex/music/data/domainitem/EntityCover;Lkotlin/jvm/functions/Function0;Lak7;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_b

    const v6, 0x74a71266

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    move v6, v2

    sget-object v2, Llz8;->d:Llz8;

    move-object v8, v4

    move-object v4, v3

    move-object v3, v7

    sget-object v7, Lpb8;->f:Lvg7;

    move-object v9, v8

    sget-object v8, Lpb8;->g:Lvg7;

    const v11, 0x1b0006

    const/16 v12, 0x98

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    move/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v19, v5

    move-object v4, v3

    const v2, 0x74ac8984

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-static {v4, v10, v14}, Lngx;->g(Lyqn;Lak7;I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    :goto_8
    move/from16 v3, v18

    move/from16 v5, v19

    move/from16 v2, v20

    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_d
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lwc7;

    invoke-direct {v3, v1, v14, v0}, Lwc7;-><init>(IILjava/util/List;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final y(Ljava/util/List;Ly50;Lo50;Ln8f;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x9876d23

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v12, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_8

    if-nez v4, :cond_6

    const/4 v3, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_4
    invoke-virtual {v12, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_a

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_c

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v0, v3

    :cond_c
    const v3, 0x12493

    and-int/2addr v3, v0

    const v8, 0x12492

    if-eq v3, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, Ly50;->a:Lb60;

    iget-object v3, v3, Lb60;->a:Lv50;

    iget-object v3, v3, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    shr-int/lit8 v32, v0, 0x9

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    invoke-static {v4, v8, v9, v12, v10}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, Lp41;

    invoke-direct {v9}, Lp41;-><init>()V

    iget-object v10, v8, Leoi;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    invoke-virtual {v9}, Lp41;->i()Lr41;

    move-result-object v9

    :goto_9
    move-object/from16 v16, v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    sget-object v9, Lj96;->q:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v12, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_b
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v12, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v12, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    move/from16 v19, v0

    iget-boolean v0, v12, Lgk7;->S:Z

    if-nez v0, :cond_10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v10, v12, v10, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v19, 0xe

    invoke-static {v1, v12, v2}, Lngx;->x(Ljava/util/List;Lak7;I)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v2, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v12, v10}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Iterable;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v10, v14, :cond_12

    new-instance v10, Lga6;

    const/16 v1, 0x11

    invoke-direct {v10, v1}, Lga6;-><init>(I)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v8

    new-instance v8, Lr41;

    invoke-direct {v8, v1}, Lr41;-><init>(Ljava/lang/String;)V

    move-object v1, v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v9

    move-object/from16 v19, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v20, v1

    invoke-static {v2, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v11, "compact_album_promo_banner_artist"

    invoke-static {v1, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v22, v13

    const/16 v13, 0x180

    move-object/from16 v18, v10

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v10, v1

    move-object/from16 v1, v19

    invoke-static/range {v8 .. v13}, Lngx;->F(Lr41;Ltf30;Lyqn;Ljava/util/Map;Lak7;I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v12, v8}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v2, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v9, "compact_album_promo_banner_title"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    if-eqz v18, :cond_13

    const/4 v9, 0x1

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "explicit"

    invoke-static {v8, v10, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_d
    invoke-static {v12, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v12, Lgk7;->S:Z

    if-nez v1, :cond_15

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v10, v12, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    invoke-static {v12, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lr41;

    iget-object v0, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct {v8, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v9

    new-instance v10, Ll3k;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v7}, Ll3k;-><init>(ZF)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lngx;->F(Lr41;Ltf30;Lyqn;Ljava/util/Map;Lak7;I)V

    if-eqz v16, :cond_18

    const v0, 0x51ff0a28

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v12, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v25

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    filled-new-array/range {v18 .. v18}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_17

    new-instance v0, Lga6;

    const v1, 0x2fb30057

    not-int v1, v1

    move v1, v1

    const/high16 v1, 0x25770000

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lga6;-><init>(I)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    const/16 v30, 0xc00

    const v31, 0xd5ff8

    move-object/from16 v28, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v31}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_18
    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x52061f4b

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    new-instance v2, Ll3k;

    invoke-direct {v2, v0, v7}, Ll3k;-><init>(ZF)V

    invoke-static {v12, v2}, Loho;->a(Lak7;Lyqn;)V

    sget-object v2, Lo50;->b:Lo50;

    move-object/from16 v3, p2

    if-ne v3, v2, :cond_19

    move v14, v0

    goto :goto_f

    :cond_19
    move v14, v1

    :goto_f
    and-int/lit8 v1, v32, 0x70

    invoke-static {v1, v12, v5, v14}, Lngx;->t(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1a
    move-object/from16 v3, p2

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ly30;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final z(JFLyqn;Lak7;I)V
    .locals 8

    check-cast p4, Lgk7;

    const v0, -0x58c82645

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p4, p0, p1}, Lgk7;->f(J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lgk7;->d(F)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x16c

    xor-int/lit16 v2, v2, 0x79d3

    xor-int/lit8 v2, v2, 0x47

    const/16 v2, 0x3e2e

    const v2, 0x7f08016c

    invoke-static {v2, p4}, Lj89;->M(ILak7;)Law0;

    move-result-object v2

    invoke-virtual {p4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_5

    move v5, v6

    :cond_5
    or-int v1, v3, v5

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lvc7;

    invoke-direct {v3, v2, p2, p0, p1}, Lvc7;-><init>(Law0;FJ)V

    invoke-virtual {p4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p4, p3, v3}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Lva6;

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lva6;-><init>(JFLyqn;I)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
