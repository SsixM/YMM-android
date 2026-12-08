.class public final synthetic Ljgq;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljgq;->a:I

    iput-object p1, p0, Ljgq;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljgq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Lb56;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p3, -0x7713ebe4

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    const p3, 0x7f140beb

    invoke-static {p3, p2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lgk7;->e(I)Z

    move-result v1

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lepw;

    const/high16 v1, 0x7130000

    shr-int/lit8 v1, v1, 0x10

    or-int/lit8 v1, v1, 0x13

    const/16 v1, 0x11

    invoke-direct {v2, v1, v0, p3, p0}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static {p1, p0, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    invoke-virtual {p2, p0}, Lgk7;->r(Z)V

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Ly8h;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lux6;

    move-object v5, p2

    check-cast v5, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    new-instance p2, Lmqh;

    const p3, 0x14df0cc1

    or-int/lit8 p3, p3, 0x9

    sget-object p3, Llua;->a:Llua;

    invoke-direct {p2, p3}, Lmqh;-><init>(Lrua;)V

    invoke-static {p2}, Lx1s;->D(Ly8h;)Ly8h;

    move-result-object v1

    new-instance p2, Li40;

    invoke-direct {p2, p1, v0, p0}, Li40;-><init>(ILy8h;Ljava/util/ArrayList;)V

    const p3, 0x2ced7325

    const/4 v2, 0x1

    invoke-static {p3, v2, p2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, Lr4s;->m(Ly8h;IILvg7;Lak7;II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ljgq;->b:Ljava/lang/Object;

    check-cast v1, Lhue;

    iget-object v0, v0, Ljgq;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwr10;

    move-object/from16 v0, p1

    check-cast v0, Lqb4;

    move-object/from16 v3, p2

    check-cast v3, Ltr10;

    move-object/from16 v2, p3

    check-cast v2, Lvp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lqb4;->a:Lt3k;

    check-cast v4, Lbr10;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v9, Llc4;

    iget-object v6, v4, Lbr10;->a:Lf4k;

    iget-object v7, v6, Lf4k;->a:Ljava/lang/String;

    iget-object v10, v6, Lf4k;->b:Ljava/lang/String;

    iget-object v4, v4, Lbr10;->e:Lvs10;

    iget-object v6, v5, Lwr10;->a:Lor10;

    if-nez v1, :cond_1

    new-instance v1, Lfue;

    new-instance v6, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object v8, Lw6y;->f:Lw6y;

    invoke-direct {v6, v8}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    new-instance v11, Luny;

    sget-object v12, Lmre;->B2:Lmre;

    const/4 v13, 0x6

    xor-int/lit8 v13, v13, 0x21

    const/high16 v13, 0x20490000

    sget-object v13, Ltse;->b:Ltse;

    const/16 v16, 0x0

    const/16 v17, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    invoke-static {v0}, Lbw90;->A(Lqb4;)Lyce;

    move-result-object v0

    invoke-direct {v1, v6, v11, v0}, Lfue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lyce;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v7

    new-instance v7, Lwf2;

    new-instance v0, Lmrq;

    invoke-direct {v0, v2}, Lmrq;-><init>(Lvp00;)V

    invoke-direct {v7, v0, v1}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lur10;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v9

    new-instance v9, Lvg7;

    const/4 v1, 0x1

    const v4, -0x5dfd18ca

    invoke-direct {v9, v2, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v1, v3, Ltr10;->c:Llp10;

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Lkn4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lkn4;->d()F

    move-result p1

    invoke-static {p2}, Lwt0;->T(Lak7;)Lopy;

    move-result-object p3

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p1, p3, v4, v1}, Lwt0;->F(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p1

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p1, p3, v3, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p1

    sget-object p3, Lsg00;->h:Lhh1;

    sget-object v1, Lj96;->o:Lf34;

    const v2, 0xf32194

    xor-int/lit8 v2, v2, 0x35

    move v2, v2

    move v2, v2

    const/16 v2, 0x36

    invoke-static {p3, v1, p2, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p3

    iget-wide v1, p2, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p2, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v6, p2, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p2, p3, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkj7;->e:Lli7;

    invoke-static {p2, v2, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkj7;->g:Lli7;

    iget-boolean v2, p2, Lgk7;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, p3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object p3, Lkj7;->d:Lli7;

    invoke-static {p2, p1, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x22972bfc

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v5

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    if-ltz p3, :cond_6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p3, v0, p2, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Ld020;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    const/16 v2, 0x2d5b

    ushr-int/lit8 v2, v2, 0x5

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lgj10;

    invoke-direct {p3, v2, p0, v0, p1}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x66055066

    invoke-static {p0, v4, p3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    const/16 p3, 0x1b0

    invoke-static {v0, p0, p1, p2, p3}, Lw0s;->t(Ld020;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x20e5

    add-int/lit16 v2, v2, 0x7a99

    const/4 v2, 0x7

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Lj020;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lnj4;

    check-cast p1, Ltkd;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/high16 v2, 0x7ecf0000

    rsub-int/lit8 v2, v2, 0x4

    mul-int/lit16 v2, v2, 0x32fc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, p3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, p0, p2, v2}, Lf6s;->i(Lj020;Lnj4;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljgq;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ljgq;->c:Ljava/lang/Object;

    check-cast p0, Lz4o;

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p1, p3, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lrv8;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_1

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0xed2

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lk6o;

    invoke-static {v0, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, p3, :cond_3

    :cond_2
    new-instance v3, Lie00;

    const/16 v2, 0x17

    invoke-direct {v3, v1, p0, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, p3, :cond_5

    :cond_4
    new-instance v3, Lmzv;

    invoke-direct {v3, p1, v1, p0, v0}, Lmzv;-><init>(Lrv8;Lk6o;Lz4o;Lk6o;)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0, v3}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ljgq;->a:I

    const/16 v2, 0xe

    const/16 v3, 0x180

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    const/16 v10, 0x12

    const/4 v12, 0x2

    sget-object v13, Lyj7;->a:Ldqh;

    const/16 v14, 0x10

    const/4 v15, 0x0

    iget-object v11, v0, Ljgq;->c:Ljava/lang/Object;

    iget-object v8, v0, Ljgq;->b:Ljava/lang/Object;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v8

    check-cast v20, Lkc1;

    check-cast v11, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lvp30;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int/2addr v2, v12

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v15

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v15, [Lu6w;

    new-instance v3, Lkd10;

    const/16 v4, 0x18

    invoke-direct {v3, v11, v0, v4}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1e003b3c

    invoke-static {v0, v6, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v25}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ljgq;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ljgq;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ljgq;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ljgq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ljgq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ljgq;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ljgq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ljgq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, Lgvz;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v4, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v8, v11, v0, v1, v3}, Lhns;->j(Lgvz;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v8, Lupz;

    check-cast v11, Ljpz;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v15

    :goto_2
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lupz;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapz;

    invoke-static {v2, v11, v1, v15}, Lspz;->h(Lapz;Ljpz;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v8, Lha4;

    check-cast v11, Lcwy;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_7

    move v0, v6

    goto :goto_4

    :cond_7
    move v0, v15

    :goto_4
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqn;

    invoke-static {v8, v0, v1, v15}, Lo39;->i(Lha4;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v8, Lka4;

    check-cast v11, Lcwy;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    move v0, v15

    :goto_6
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqn;

    invoke-static {v8, v0, v1, v15}, Lgc9;->q(Lka4;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v8, Lna4;

    check-cast v11, Lcwy;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_b

    move v0, v6

    goto :goto_8

    :cond_b
    move v0, v15

    :goto_8
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqn;

    invoke-static {v8, v0, v1, v15}, Ldks;->k(Lna4;Lyqn;Lak7;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v8, Lpnz;

    check-cast v11, Lmnz;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_e

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x4

    :cond_d
    or-int/2addr v2, v12

    :cond_e
    and-int/lit8 v0, v2, 0x13

    if-eq v0, v10, :cond_f

    move v0, v6

    goto :goto_a

    :cond_f
    move v0, v15

    :goto_a
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lad80;->h(Lak7;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x2b7a17fb

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2, v0, v1, v1, v9}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_10
    const v0, 0x2b7b7c9a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_b
    const v0, 0x7f08011e

    invoke-static {v0, v15, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v9, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "clear_memory_image"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    const/16 v24, 0x1b8

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-static {v9, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    check-cast v8, Lonz;

    iget-wide v2, v8, Lonz;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_11

    const v4, 0x7f140461

    goto :goto_c

    :cond_11
    const v4, 0x7f140462

    :goto_c
    invoke-static {v4, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    const-string v4, "clear_memory_description"

    invoke-static {v9, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    new-instance v4, Li630;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Li630;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v1

    move-object/from16 v26, v4

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-static {v9, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v1, v4}, Loho;->a(Lak7;Lyqn;)V

    if-lez v0, :cond_14

    const v0, 0x2b9010c9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const v0, -0x40a8c032

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f14045f

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v13, :cond_13

    :cond_12
    new-instance v17, Lety;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v18, 0x0

    const-class v20, Lmnz;

    const-string v21, "onClearMemoryClick"

    const-string v22, "onClearMemoryClick()V"

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lfjj;

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const-string v0, "clear_memory_button"

    invoke-static {v9, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_14
    const v0, 0x2b9aa35a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v8, Lagz;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_17

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v16, 0x4

    goto :goto_e

    :cond_16
    move/from16 v16, v12

    :goto_e
    or-int v3, v3, v16

    :cond_17
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_18

    move v5, v6

    goto :goto_f

    :cond_18
    move v5, v15

    :goto_f
    and-int/2addr v3, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v9, v3, v4, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v9, 0x43e60000    # 460.0f

    invoke-static {v5, v4, v9, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v7

    invoke-static {v5, v7, v15, v2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    invoke-static {v2, v0, v4, v12}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v3, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->r:Le34;

    sget-object v3, Lsg00;->e:Lhh1;

    const/16 v4, 0x36

    invoke-static {v3, v2, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_10
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v7, v8

    sget-object v8, Llgz;->b:Llgz;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1c

    new-instance v0, Luky;

    invoke-direct {v0, v14}, Luky;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v9, v11

    const/4 v11, 0x0

    const/16 v13, 0xc30

    move-object v12, v1

    invoke-static/range {v7 .. v13}, Lqqs;->i(Lagz;Llgz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1d
    move-object v12, v1

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgk7;

    const v1, 0x2d4acc1b

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1e

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lgp10;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1f

    new-instance v2, Lw01;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loop;

    iget-wide v3, v3, Loop;->a:J

    new-instance v5, Loop;

    invoke-direct {v5, v3, v4}, Loop;-><init>(J)V

    sget-object v3, Lm8z;->b:Lkq40;

    sget-wide v6, Lm8z;->c:J

    new-instance v4, Loop;

    invoke-direct {v4, v6, v7}, Loop;-><init>(J)V

    const/16 v6, 0x8

    invoke-direct {v2, v5, v3, v4, v6}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lw01;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v13, :cond_21

    :cond_20
    new-instance v5, Lgvx;

    const/16 v4, 0xa

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6, v4}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lw01;->c:Lx31;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v13, :cond_23

    :cond_22
    new-instance v3, Le4v;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyqn;

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    return-object v1

    :pswitch_10
    check-cast v8, Lxvp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_24

    move v15, v6

    :cond_24
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x5

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v15, 0x0

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v13, :cond_26

    :cond_25
    new-instance v4, Lg7e;

    invoke-direct {v4, v11, v8, v6}, Lg7e;-><init>(Lkotlin/jvm/functions/Function1;Lxvp;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v0, v1, v3}, Lid9;->i(Lxvp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_12

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Lgvy;

    iget-object v0, v8, Lgvy;->b:Lk6o;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_29

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v12, 0x4

    :cond_28
    or-int/2addr v4, v12

    :cond_29
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_2a

    move v5, v6

    goto :goto_13

    :cond_2a
    move v5, v15

    :goto_13
    and-int/lit8 v10, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {v9, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v9, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v10, v9, v3, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v6, v3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v3, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_2b

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_14
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v3, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v14, v3, Lgk7;->S:Z

    if-nez v14, :cond_2c

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_15

    :cond_2c
    move/from16 v18, v2

    :goto_15
    invoke-static {v6, v3, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2d
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v5, v14, v6}, Ll3k;-><init>(ZF)V

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    move-object/from16 v19, v13

    iget-wide v13, v3, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v3, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v3}, Lgk7;->j0()V

    move/from16 v26, v15

    iget-boolean v15, v3, Lgk7;->S:Z

    if-eqz v15, :cond_2e

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_16
    invoke-static {v3, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v3, Lgk7;->S:Z

    if-nez v6, :cond_2f

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    invoke-static {v13, v3, v13, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    invoke-static {v3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v0

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad30;

    iget-object v2, v2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31

    const v2, -0x16cd1998

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_31
    move/from16 v2, v26

    const v5, -0x16cc1693

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    :goto_17
    and-int/lit8 v2, v4, 0xe

    const/4 v14, 0x1

    invoke-static {v2, v1, v3, v14}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad30;

    iget-object v0, v0, Lad30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    const v0, -0x19fe6329

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_32

    goto :goto_18

    :cond_32
    const/4 v14, 0x1

    goto :goto_19

    :cond_33
    :goto_18
    new-instance v1, Ldvy;

    const/4 v14, 0x1

    invoke-direct {v1, v8, v14}, Ldvy;-><init>(Lgvy;I)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ly8w;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly8w;-><init>(I)V

    const v1, 0x67abea62

    invoke-static {v1, v14, v0, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    :goto_1a
    const/4 v14, 0x1

    goto :goto_1b

    :cond_34
    const/4 v2, 0x0

    const v0, -0x19f62cf9

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v8, Lcxw;

    move-object v5, v11

    check-cast v5, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_36

    const/4 v0, 0x1

    :goto_1d
    const/16 v25, 0x1

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v2, v2, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    iget-object v0, v8, Lcxw;->a:Ljava/lang/String;

    iget-object v3, v8, Lcxw;->b:Ljava/lang/String;

    iget-object v1, v8, Lcxw;->d:Lrw00;

    sget-object v4, Lrw00;->b:Lrw00;

    if-ne v1, v4, :cond_37

    const/4 v4, 0x1

    goto :goto_1f

    :cond_37
    const/4 v4, 0x0

    :goto_1f
    iget-object v1, v8, Lcxw;->c:Ljava/lang/String;

    const v7, 0x361b0

    invoke-static/range {v0 .. v7}, Lpi90;->q(Ljava/lang/String;Ljava/lang/String;Lyqn;Ljava/lang/String;ZLqr6;Lak7;I)V

    goto :goto_20

    :cond_38
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v13

    move-object v1, v8

    check-cast v1, Lipw;

    check-cast v11, Lfpw;

    move-object/from16 v2, p1

    check-cast v2, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_3a

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/4 v12, 0x4

    :cond_39
    or-int/2addr v4, v12

    :cond_3a
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_3b

    const/4 v15, 0x1

    :goto_21
    const/16 v25, 0x1

    goto :goto_22

    :cond_3b
    const/4 v15, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v4, v4, 0x1

    move-object v8, v3

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v15}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v2

    sget v3, Lob1;->d:F

    invoke-static {v2, v3}, Ltkd;->a(FF)I

    move-result v3

    const/high16 v4, 0x43a40000    # 328.0f

    if-ltz v3, :cond_3d

    new-instance v3, Ltkd;

    invoke-direct {v3, v4}, Ltkd;-><init>(F)V

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v3, v4}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_3c

    goto :goto_23

    :cond_3c
    move-object v3, v4

    :goto_23
    iget v4, v3, Ltkd;->a:F

    :cond_3d
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3e

    new-instance v2, Lqkw;

    const/16 v0, 0x19

    invoke-direct {v2, v0}, Lqkw;-><init>(I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lsn8;

    invoke-direct {v0, v4, v11}, Lsn8;-><init>(FLfpw;)V

    const v3, -0x3bb0ee2e

    const/4 v14, 0x1

    invoke-static {v3, v14, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const v9, 0x186030

    const/16 v10, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "QuestsCarouselCrossfade"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    goto :goto_24

    :cond_3f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v0, v13

    check-cast v8, Ltew;

    check-cast v11, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_40

    const/4 v15, 0x1

    :goto_25
    const/16 v25, 0x1

    goto :goto_26

    :cond_40
    const/4 v15, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lnfw;

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    if-ne v3, v0, :cond_42

    :cond_41
    new-instance v3, Lifw;

    const/4 v14, 0x1

    invoke-direct {v3, v8, v11, v14}, Lifw;-><init>(Ltew;Lgp10;I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    if-ne v3, v0, :cond_44

    :cond_43
    new-instance v3, La1w;

    const/16 v6, 0x8

    invoke-direct {v3, v6, v8}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0x18

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v33}, Lhgs;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfw;Lyqn;ZLak7;II)V

    goto :goto_27

    :cond_45
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v0, v13

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lk0w;

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v1, 0x23aafd8a

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybk;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    if-ne v4, v0, :cond_48

    :cond_46
    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v3, Libk;->e:Libk;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_47

    const/4 v1, 0x1

    goto :goto_28

    :cond_47
    const/4 v1, 0x0

    :goto_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lk6o;

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    if-ne v3, v0, :cond_4a

    :cond_49
    new-instance v3, Llzv;

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4b

    if-ne v3, v0, :cond_4c

    :cond_4b
    new-instance v3, Llzv;

    invoke-direct {v3, v4, v12}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v34, 0x33

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v27 .. v34}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqx;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v27, Lvqn;->a:Lvqn;

    if-nez v3, :cond_4d

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    goto/16 :goto_33

    :cond_4d
    const v3, -0x1b1ddf64

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    const v3, -0x1b1e0b41

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    if-eqz v1, :cond_4e

    iget-object v3, v1, Ljqx;->a:Lt660;

    goto :goto_29

    :cond_4e
    const/4 v3, 0x0

    :goto_29
    if-nez v3, :cond_4f

    move-object/from16 v3, v27

    const/4 v6, 0x0

    goto :goto_2c

    :cond_4f
    iget v4, v3, Lt660;->b:I

    int-to-long v4, v4

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    if-ne v7, v0, :cond_50

    goto :goto_2a

    :cond_50
    const/4 v6, 0x0

    goto :goto_2b

    :cond_51
    :goto_2a
    new-instance v7, Ll0w;

    const/4 v6, 0x0

    invoke-direct {v7, v11, v6}, Ll0w;-><init>(Lk0w;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2b
    move-object/from16 v33, v7

    check-cast v33, Lohg;

    const/16 v34, 0x9

    const/16 v28, 0x0

    const/16 v31, 0x1

    move-object/from16 v32, v3

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v34}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v3

    :goto_2c
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    if-eqz v1, :cond_52

    iget-object v4, v1, Ljqx;->b:Lt660;

    goto :goto_2d

    :cond_52
    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_53

    :goto_2e
    const/4 v6, 0x0

    goto :goto_2f

    :cond_53
    iget v5, v4, Lt660;->b:I

    int-to-long v5, v5

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_54

    if-ne v8, v0, :cond_55

    :cond_54
    new-instance v8, Ll0w;

    const/4 v14, 0x1

    invoke-direct {v8, v11, v14}, Ll0w;-><init>(Lk0w;I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v33, v8

    check-cast v33, Lohg;

    const/16 v34, 0x9

    const/16 v28, 0x0

    const/high16 v31, 0x3f000000    # 0.5f

    move-object/from16 v32, v4

    move-wide/from16 v29, v5

    invoke-static/range {v27 .. v34}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v4

    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    goto :goto_2e

    :goto_2f
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    if-eqz v1, :cond_56

    iget-object v8, v1, Ljqx;->c:Lt660;

    goto :goto_30

    :cond_56
    const/4 v8, 0x0

    :goto_30
    if-nez v8, :cond_57

    move-object/from16 v27, v3

    :goto_31
    const/4 v6, 0x0

    goto :goto_32

    :cond_57
    iget v1, v8, Lt660;->b:I

    int-to-long v4, v1

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_58

    if-ne v6, v0, :cond_59

    :cond_58
    new-instance v6, Ll0w;

    invoke-direct {v6, v11, v12}, Ll0w;-><init>(Lk0w;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v33, v6

    check-cast v33, Lohg;

    const/16 v34, 0x9

    const/16 v28, 0x0

    const/16 v31, 0x1

    move-wide/from16 v29, v4

    move-object/from16 v32, v8

    invoke-static/range {v27 .. v34}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v0

    invoke-interface {v3, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_31

    :goto_32
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    :goto_33
    return-object v27

    :pswitch_16
    move-object v0, v13

    check-cast v8, Lb4v;

    check-cast v11, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_5a

    const/4 v15, 0x1

    :goto_34
    const/16 v25, 0x1

    goto :goto_35

    :cond_5a
    const/4 v15, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0x7f140b95

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v8, Lb4v;->a:Ljava/lang/String;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    iget-object v3, v3, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5b

    if-ne v5, v0, :cond_5c

    :cond_5b
    new-instance v5, Ldps;

    invoke-direct {v5, v11, v12}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lx69;->u(Ljava/lang/String;Ljava/lang/String;Ljt20;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_36

    :cond_5d
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v8, Ljos;

    check-cast v11, Lsm8;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    check-cast v2, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcau;

    invoke-direct {v0, v8, v11}, Lcau;-><init>(Ljos;Lsm8;)V

    return-object v0

    :pswitch_18
    move-object v0, v13

    check-cast v8, Lv9t;

    check-cast v11, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_5e

    const/4 v1, 0x1

    :goto_37
    const/16 v25, 0x1

    goto :goto_38

    :cond_5e
    const/4 v1, 0x0

    goto :goto_37

    :goto_38
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5f

    if-ne v3, v0, :cond_60

    :cond_5f
    new-instance v18, Lw4t;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v19, 0x0

    const-class v21, Lv9t;

    const/16 v22, 0x15db

    shr-int/lit8 v22, v22, 0xc

    shr-int/lit8 v22, v22, 0x3

    rsub-int/lit8 v22, v22, 0xb

    nop

    const-string v22, "onSaveClick"

    const-string v23, "onSaveClick()V"

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v25}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v3, v0}, Lp9h;->i(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_39

    :cond_61
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v8, Lt4t;

    check-cast v11, Lwce;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_62

    const/4 v0, 0x1

    :goto_3a
    const/16 v25, 0x1

    goto :goto_3b

    :cond_62
    const/4 v0, 0x0

    goto :goto_3a

    :goto_3b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    check-cast v8, Lp4t;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v8, v11, v6, v1, v2}, Lzzr;->d(Lp4t;Lwce;Lyqn;Lak7;I)V

    goto :goto_3c

    :cond_63
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v0, v13

    check-cast v8, Ltma;

    check-cast v11, La2t;

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_64

    const/4 v1, 0x1

    :goto_3d
    const/16 v25, 0x1

    goto :goto_3e

    :cond_64
    const/4 v1, 0x0

    goto :goto_3d

    :goto_3e
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_65

    if-ne v4, v0, :cond_66

    :cond_65
    new-instance v4, Ly1t;

    const/4 v6, 0x0

    invoke-direct {v4, v11, v1, v6}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/16 v6, 0x8

    invoke-static {v8, v4, v0, v2, v6}, Lmo9;->a(Ltma;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_3f

    :cond_67
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v0, v13

    check-cast v8, Lack;

    iget-object v1, v8, Lack;->c:Ljava/lang/Object;

    check-cast v1, Lhys;

    check-cast v11, Lkc1;

    move-object/from16 v2, p1

    check-cast v2, Lopn;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_69

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    const/4 v12, 0x4

    :cond_68
    or-int/2addr v4, v12

    :cond_69
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_6a

    const/4 v5, 0x1

    :goto_40
    const/16 v25, 0x1

    goto :goto_41

    :cond_6a
    const/4 v5, 0x0

    goto :goto_40

    :goto_41
    and-int/lit8 v4, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6b

    new-instance v12, Lzmp;

    iget-object v4, v8, Lack;->e:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lvnn;

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/4 v13, 0x0

    const-class v15, Lvnn;

    const-string v16, "hide"

    const-string v17, "hide()V"

    invoke-direct/range {v12 .. v19}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Ljys;

    iget-object v13, v1, Lhys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-boolean v14, v1, Lhys;->f:Z

    iget-object v15, v1, Lhys;->b:Landroid/content/Context;

    iget-object v5, v1, Lhys;->c:Landroidx/fragment/app/z;

    iget-object v6, v1, Lhys;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v1, Lhys;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    move-object v12, v4

    invoke-direct/range {v12 .. v19}, Ljys;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;ZLandroid/content/Context;Landroidx/fragment/app/z;Lzmp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v4, Ljys;

    iget-object v5, v8, Lack;->a:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v6, v8, Lack;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Lack;->d:Ljava/lang/Object;

    check-cast v7, Lbk4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Landroid/content/Context;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6c

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v24, v8

    check-cast v24, Lrv8;

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6d

    if-ne v9, v0, :cond_6e

    :cond_6d
    new-instance v17, Llys;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v24}, Llys;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lhys;Lbk4;Ljys;Landroid/content/Context;Lrv8;)V

    move-object/from16 v9, v17

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v9, Llys;

    iget-object v0, v9, Llys;->g:Llp10;

    invoke-static {v0, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqys;

    sget-object v4, Lnys;->a:Lnys;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    const v0, -0x344e8c33    # -2.3259034E7f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_43

    :cond_6f
    const/4 v6, 0x0

    sget-object v4, Loys;->a:Loys;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    instance-of v1, v1, Lpys;

    if-eqz v1, :cond_70

    goto :goto_42

    :cond_70
    const v0, -0x344e925f    # -2.3255874E7f

    invoke-static {v3, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_71
    :goto_42
    const v1, -0x5580d828

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    new-array v1, v6, [Lu6w;

    new-instance v4, Lzbo;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v9, v0}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b2c4510

    const/4 v14, 0x1

    invoke-static {v0, v14, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_43

    :cond_72
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v0, v13

    check-cast v8, Lf8k;

    move-object v4, v11

    check-cast v4, Lqcq;

    move-object/from16 v1, p1

    check-cast v1, Lu4k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_73

    const/4 v14, 0x1

    :goto_44
    const/16 v25, 0x1

    goto :goto_45

    :cond_73
    const/4 v14, 0x0

    goto :goto_44

    :goto_45
    and-int/lit8 v1, v3, 0x1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v14}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v8}, Lf8k;->d()I

    move-result v1

    if-eqz v1, :cond_76

    const v1, -0xc81ec64

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lf8k;->e()Lpy6;

    move-result-object v1

    iget-object v1, v1, Lpy6;->c:Lvs3;

    instance-of v1, v1, Lcuk;

    invoke-virtual {v8}, Lf8k;->e()Lpy6;

    move-result-object v2

    iget-object v2, v2, Lpy6;->c:Lvs3;

    instance-of v2, v2, Lbuk;

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_74

    if-ne v5, v0, :cond_75

    :cond_74
    new-instance v5, Ln92;

    const/4 v0, 0x5

    invoke-direct {v5, v8, v0}, Ln92;-><init>(Lf8k;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_75
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Ly69;->o(ZZLkotlin/jvm/functions/Function0;Lqcq;Lyqn;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_46

    :cond_76
    const/4 v2, 0x0

    const v0, -0xc7c2cdc

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_46

    :cond_77
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
