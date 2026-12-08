.class public abstract Lqo8;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Lqr6;->b:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lqo8;->a:J

    const/16 v0, 0x7317

    not-int v0, v0

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lqo8;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lqo8;->c:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lqo8;->d:F

    return-void
.end method

.method public static final a(FLak7;I)V
    .locals 11

    check-cast p1, Lgk7;

    const v0, -0x39f03f0e

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgk7;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1, p0}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-virtual {p1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    const-string v5, "my_shelf_block"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v5, v7, p1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, p1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {p1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v10, p1, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {p1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {p1, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x4

    shl-int/lit8 v5, v5, 0x4f

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {p1, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, p1, Lgk7;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, p1, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {p1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v6, p1, v4}, Lqo8;->f(IILak7;Lyqn;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {p1, v4}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    or-int/lit8 v1, v1, 0x30

    invoke-static {v3, p1, v1}, Lee90;->n(Lyqn;Lak7;I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lkc6;

    invoke-direct {v0, p2, p0, v2}, Lkc6;-><init>(IFI)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Luo8;Lfo8;FLak7;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v10, p2

    move/from16 v11, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v1, -0x322507b9

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    nop

    const/16 v2, 0x618c

    neg-int v2, v2

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v5, v10}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    sget-object v12, Lvqn;->a:Lvqn;

    if-nez v6, :cond_7

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :cond_7
    move v13, v1

    and-int/lit16 v1, v13, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v6, :cond_8

    move v1, v14

    goto :goto_5

    :cond_8
    move v1, v15

    :goto_5
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v5, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v12, v1, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v4, "my_shelf_block"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v4, v6, v5, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v6, v5, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lfo8;->h:Llp10;

    invoke-static {v1, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    iget-object v4, v3, Lfo8;->i:Llp10;

    invoke-static {v4, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    iget-object v6, v0, Luo8;->c:Lcas;

    if-eqz v6, :cond_f

    const v7, 0x7f30c9ed

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    iget-object v7, v6, Lcas;->a:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    invoke-static {v7, v5}, Lqz8;->K(Ljava/lang/String;Lak7;)Loz8;

    move-result-object v7

    iget-object v6, v6, Lcas;->b:Ljava/lang/String;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfap;

    invoke-static {v12, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lhn8;

    invoke-direct {v9, v3, v2}, Lhn8;-><init>(Lfo8;I)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    shl-int/lit8 v8, v13, 0x9

    const v9, 0xe000

    and-int/2addr v8, v9

    const/4 v9, 0x0

    move-object/from16 v24, v3

    move v3, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v5

    move-object/from16 v5, v24

    invoke-static/range {v1 .. v9}, Lqo8;->e(Ljava/lang/String;Loz8;ZLfap;Lfo8;Lyqn;Lak7;II)V

    move-object v5, v7

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v12, v1, v5, v15}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_7

    :cond_f
    const v1, 0x7f3afea5

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    :goto_7
    iget-object v1, v0, Luo8;->a:Lcp8;

    if-nez v1, :cond_11

    iget-object v1, v0, Luo8;->b:Lmzo;

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    const v1, 0x7f404ae5

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_11
    :goto_8
    const v1, 0x7f3c284b

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Luo8;->a:Lcp8;

    iget-object v2, v0, Luo8;->b:Lmzo;

    shl-int/lit8 v3, v13, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v6, v3, 0xc00

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lee90;->o(Lcp8;Lmzo;Lfo8;Lyqn;Lak7;I)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v5, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lpo8;

    invoke-direct {v2, v0, v3, v10, v11}, Lpo8;-><init>(Luo8;Lfo8;FI)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(FLyqn;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x4fc21b94

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    const/4 p2, 0x1

    invoke-virtual {v4, p2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {v4, p0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    if-eq v1, v2, :cond_3

    move v1, p2

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/2addr v0, p2

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance v1, La28;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La28;-><init>(I)V

    const v2, -0x2ba461dc

    invoke-static {v2, p2, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, La28;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, La28;-><init>(I)V

    const v3, -0x7742c05b

    invoke-static {v3, p2, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v3, 0x3

    move v3, v3

    const/16 v3, 0x3532

    new-instance v3, La28;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, La28;-><init>(I)V

    const v5, 0x3d1ee126

    invoke-static {v5, p2, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xdb0

    invoke-static/range {v0 .. v5}, Lqo8;->h(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Llo8;

    invoke-direct {v0, p0, p3, v6, p1}, Llo8;-><init>(FIILyqn;)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Luo8;Lfo8;FLyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luo8;->c:Lcas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p4

    check-cast v5, Lgk7;

    const p4, 0x10aba50d

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v5, p2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p4, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p4, v1

    :cond_7
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/2addr p4, v3

    invoke-virtual {v5, p4, v1}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_d

    if-nez v0, :cond_9

    const/high16 p4, 0x42a80000    # 84.0f

    goto :goto_6

    :cond_9
    move p4, p2

    :goto_6
    invoke-static {p3, p4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const v0, -0x97d0ef7

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    move-object v0, v2

    goto :goto_7

    :cond_a
    const v6, -0x97d0ef6

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    new-instance v6, Lvq6;

    const/16 v7, 0x9

    invoke-direct {v6, v7, p1, p0, v0}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x220ba533

    invoke-static {v0, v3, v6, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    :goto_7
    iget-object v6, p0, Luo8;->b:Lmzo;

    if-nez v6, :cond_b

    const v6, -0x973168d

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    move-object v6, v2

    goto :goto_8

    :cond_b
    const v7, -0x973168c

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    new-instance v7, Loo8;

    invoke-direct {v7, p1, v6, p4, v4}, Loo8;-><init>(Lfo8;Ljava/lang/Object;FI)V

    const v6, 0x30abe7f7

    invoke-static {v6, v3, v7, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    :goto_8
    iget-object v7, p0, Luo8;->a:Lcp8;

    if-nez v7, :cond_c

    const p4, -0x96e8c2c

    invoke-virtual {v5, p4}, Lgk7;->f0(I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    :goto_9
    move-object v4, v2

    move-object v3, v6

    goto :goto_a

    :cond_c
    const v2, -0x96e8c2b

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    new-instance v2, Loo8;

    invoke-direct {v2, p1, v7, p4, v3}, Loo8;-><init>(Lfo8;Ljava/lang/Object;FI)V

    const/16 p4, 0x1f0e

    or-int/lit8 p4, p4, 0x1d

    add-int/lit8 p4, p4, 0x36

    mul-int/lit8 p4, p4, 0x7a

    const p4, -0x3646d5d2

    invoke-static {p4, v3, v2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lqo8;->h(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v0, Lon8;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lon8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;Loz8;ZLfap;Lfo8;Lyqn;Lak7;II)V
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move/from16 v10, p7

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, 0x358a5fc4

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_8

    and-int/lit16 v2, v10, 0x1000

    if-nez v2, :cond_6

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_6
    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_a

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    and-int/lit8 v2, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v2, :cond_c

    or-int/2addr v0, v6

    :cond_b
    move-object/from16 v6, p5

    goto :goto_8

    :cond_c
    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v0, v12

    :goto_8
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    move v12, v15

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1d

    if-eqz v2, :cond_f

    const v2, 0x62190f58

    add-int/lit8 v2, v2, 0xb

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v12, v2

    goto :goto_a

    :cond_f
    move-object v12, v6

    :goto_a
    sget-object v2, Ldap;->a:Ldap;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x38e57ba

    const v6, 0x7f140f96

    :goto_b
    invoke-static {v11, v2, v6, v11, v15}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_c
    move-object v6, v2

    goto :goto_d

    :cond_10
    sget-object v2, Lbap;->a:Lbap;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x38e4a78

    const v6, 0x7f140f95

    goto :goto_b

    :cond_11
    instance-of v2, v8, Lcap;

    if-eqz v2, :cond_12

    const v2, -0x38e3ad8

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    move-object v2, v8

    check-cast v2, Lcap;

    iget-object v2, v2, Lcap;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    instance-of v2, v8, Leap;

    if-eqz v2, :cond_1c

    const v2, -0x38e3358

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    move-object v2, v8

    check-cast v2, Leap;

    iget-object v2, v2, Leap;->a:Ljava/lang/String;

    goto :goto_c

    :goto_d
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v2, v13, :cond_13

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_13
    check-cast v2, Lz4o;

    invoke-interface {v7}, Loz8;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lx57;->C0(J)Lwu6;

    move-result-object v14

    iget v15, v14, Lwu6;->a:F

    iget v4, v14, Lwu6;->b:F

    const v18, 0x3dcccccd    # 0.1f

    add-float v4, v4, v18

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v19, v4, v3

    if-lez v19, :cond_14

    move v4, v3

    :cond_14
    iget v14, v14, Lwu6;->c:F

    const v19, 0x3d75c28f    # 0.06f

    sub-float v14, v14, v19

    const/16 v19, 0x0

    cmpg-float v20, v14, v19

    if-gez v20, :cond_15

    move/from16 v14, v19

    :cond_15
    sget v19, Lqr6;->o:I

    move/from16 v20, v0

    const/16 v0, 0x10

    invoke-static {v15, v4, v14, v3, v0}, Lj96;->t(FFFFI)J

    move-result-wide v3

    invoke-static {v11}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {v12, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    and-int/lit8 v14, v20, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_16

    const/4 v14, 0x1

    goto :goto_e

    :cond_16
    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    if-ne v15, v13, :cond_18

    :cond_17
    new-instance v15, Lry7;

    const/16 v13, 0x9

    invoke-direct {v15, v13, v7}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v13, Lj96;->e:Lg34;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v11, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    move-object/from16 p5, v2

    iget-boolean v2, v11, Lgk7;->S:Z

    if-eqz v2, :cond_19

    invoke-virtual {v11, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_f
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v11, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v11, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v11, Lgk7;->S:Z

    if-nez v2, :cond_1a

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v14, v11, v14, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v11, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmo8;

    move-wide v2, v3

    move-object v1, v5

    move-object/from16 v5, p0

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v9}, Lmo8;-><init>(Lfo8;JLz4o;Ljava/lang/String;Ljava/lang/String;Loz8;Lfap;Z)V

    move-wide/from16 v21, v2

    move-object v2, v0

    move-wide/from16 v0, v21

    const v3, 0x748acefa

    const/4 v6, 0x1

    invoke-static {v3, v6, v2, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lk37;->f(JLvg7;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    move-object v6, v12

    goto :goto_10

    :cond_1c
    move-object v3, v11

    const v0, -0x38e5e30

    const/4 v14, 0x0

    invoke-static {v3, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v3, v11

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lyv1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Ljava/lang/String;Loz8;ZLfap;Lfo8;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final f(IILak7;Lyqn;)V
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, -0x1fc291e8

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    move v3, v2

    const/16 v2, 0x1b48

    xor-int/lit16 v2, v2, 0x42c1

    const/4 v2, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v6, p3

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, v3, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v11

    :goto_4
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v5, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v9, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_6

    move-object v12, v9

    goto :goto_5

    :cond_6
    move-object v12, v6

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v5}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v7

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v5, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v13, v7, Lb81;->b:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v6, v13, v14, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v6, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->o:Lf34;

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v15, 0x30

    invoke-static {v13, v7, v5, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    move/from16 v19, v3

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v15, v5, Lgk7;->S:Z

    if-nez v15, :cond_8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v2, v5, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v6

    invoke-static {v9, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v6, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    move-object/from16 v20, v9

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_7
    invoke-static {v5, v15, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v8, v5, v8, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    invoke-static {v11, v10, v5, v4}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    move-object v4, v13

    new-instance v13, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v13, v11, v6}, Ll3k;-><init>(ZF)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v6, 0x30

    const/16 v16, 0x0

    move v8, v6

    move-object v6, v14

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    sget-object v13, Lsg00;->c:Lgh1;

    sget-object v14, Lj96;->q:Le34;

    invoke-static {v13, v14, v5, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v5, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_8
    invoke-static {v5, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_e

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v13, v5, v13, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    invoke-static {v5, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42f00000    # 120.0f

    move-object/from16 v9, v20

    invoke-static {v9, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    and-int/lit8 v2, v19, 0xe

    or-int/lit8 v6, v2, 0x30

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v9, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v5, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v9, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v12, v6

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lga5;

    const/4 v4, 0x4

    invoke-direct {v3, v12, v0, v1, v4}, Lga5;-><init>(Lyqn;III)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Lfap;Ljava/lang/String;Lyqn;Lak7;I)V
    .locals 11

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, -0x4c7c9823

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/high16 v1, 0xbc10000

    add-int/lit8 v1, v1, 0xb

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {v4, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    new-array v0, v2, [Lu6w;

    new-instance p2, Lko8;

    invoke-direct {p2, p0, p1}, Lko8;-><init>(Lfap;Ljava/lang/String;)V

    const p3, -0x652247ab

    invoke-static {p3, v3, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p2, Lvqn;->a:Lvqn;

    :goto_3
    move-object v8, p2

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v5, Lvq6;

    const/16 v10, 0x8

    move-object v6, p0

    move-object v7, p1

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final h(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x436c0936

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x4b9a0cd2    # 2.0191652E7f

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    or-int/2addr p4, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p4, v1

    :cond_2
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p4, v1

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p4, v1

    :cond_6
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    and-int/2addr p4, v5

    invoke-virtual {v4, p4, v1}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_8

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p0, p4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p4

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {p4, v1, v2, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    new-instance p4, Lno8;

    invoke-direct {p4, v3, p1, p3, p2}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5006a0cc

    invoke-static {v1, v5, p4, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Lgn8;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lgn8;-><init>(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
