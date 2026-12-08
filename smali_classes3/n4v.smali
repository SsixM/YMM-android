.class public final synthetic Ln4v;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ln4v;->a:I

    iput-object p1, p0, Ln4v;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln4v;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln4v;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln4v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    check-cast v0, Lgw00;

    iget-object v1, p0, Ln4v;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lxz00;

    iget-object v1, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Losl;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Liw00;

    move-object v4, p1

    check-cast v4, Lw31;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v0, Ltv00;

    iget-object v2, v0, Ltv00;->g:Lukl;

    iget-object v3, v0, Ltv00;->j:Lqr6;

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x380

    const/high16 p1, 0x200000

    or-int v10, p0, p1

    const/4 v11, 0x1

    add-int/lit8 v11, v11, 0x2a

    const/16 v11, 0x20

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lz99;->k(Lukl;Lqr6;Lw31;Lxz00;Losl;Lyqn;Liw00;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    check-cast v0, Lgw00;

    iget-object v1, p0, Ln4v;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxz00;

    iget-object v1, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Liw00;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Lw31;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/high16 p3, 0x65e20000

    shl-int/lit8 p3, p3, 0x7a

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v0, Lwv00;

    iget-object v2, v0, Lwv00;->g:Lkm00;

    iget-object v5, v0, Lwv00;->j:Lqr6;

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x380

    const/high16 p1, 0x40000

    or-int v10, p0, p1

    const/16 v11, 0x10

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, Lvzr;->k(Lkm00;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgp10;

    iget-object v0, p0, Ln4v;->c:Ljava/lang/Object;

    check-cast v0, Lxxl;

    iget-object v2, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Laxl;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    check-cast p0, Lcwl;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v3

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lxxl;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwxl;

    iget-wide v2, p1, Lwxl;->a:J

    iget-object p0, p0, Lcwl;->a:Lsk20;

    invoke-virtual {p0, v7}, Lsk20;->a(Lak7;)Ltf30;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v8, 0x39d00000

    and-int/lit16 v8, v8, 0x2f78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lxos;->p(Lgp10;JLaxl;Ltf30;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lna10;

    iget-object v0, p0, Ln4v;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv9k;

    iget-object v0, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lad30;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lyop;

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const/16 p0, 0x1a27

    and-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0x4

    const p0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object p0, Lmv7;->w:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lgk7;->h(Z)Z

    move-result p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lo99;

    invoke-direct {v0, p0}, Lo99;-><init>(Z)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v0

    check-cast v2, Lo99;

    iget-wide v7, v6, Lna10;->a:J

    const-wide/16 v9, 0x10

    cmp-long p0, v7, v9

    const/4 p3, 0x0

    if-nez p0, :cond_2

    move p0, p3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    sget-object v0, Lmv7;->t:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa80;

    check-cast v0, Ly8k;

    invoke-virtual {v0}, Ly8k;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lv9k;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v7, v4, Lad30;->b:J

    invoke-static {v7, v8}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const p0, -0x2a2b68da

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    iget-object p0, v4, Lad30;->a:Lr41;

    iget-wide v7, v4, Lad30;->b:J

    new-instance v0, Ldf30;

    invoke-direct {v0, v7, v8}, Ldf30;-><init>(J)V

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v1, :cond_4

    :cond_3
    new-instance v8, Lqe20;

    const/4 v7, 0x0

    const/16 v9, 0x9

    invoke-direct {v8, v2, v7, v9}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v8, p2}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v1, Lse;

    const/16 v7, 0x16

    invoke-direct/range {v1 .. v7}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, p3}, Lgk7;->r(Z)V

    sget-object p0, Lvqn;->a:Lvqn;

    :goto_1
    invoke-virtual {p2, p3}, Lgk7;->r(Z)V

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltg40;

    iget-object v0, p0, Ln4v;->c:Ljava/lang/Object;

    check-cast v0, Ltg40;

    iget-object v2, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lvnn;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx7k;

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v2

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p0, p1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ltg40;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvh40;

    const/16 p0, 0x6efb

    and-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x40

    const/16 p0, 0x9e2

    sget-object p0, Linn;->a:Lct10;

    invoke-virtual {v7, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnn;

    iget-object v5, p0, Lhnn;->d:Lhue;

    const/16 v8, 0x1000

    invoke-virtual/range {v1 .. v8}, Ltg40;->k(Landroidx/fragment/app/z;Lvnn;Lvh40;Lhue;Lx7k;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    check-cast v0, Lkz40;

    iget-object v1, p0, Ln4v;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lhue;

    iget-object v1, p0, Ln4v;->d:Ljava/lang/Object;

    check-cast v1, Lmcq;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Loz40;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p1, Lnz40;

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz p3, :cond_4

    move-object v8, p2

    check-cast v8, Lgk7;

    const p0, -0x2372285f

    invoke-virtual {v8, p0}, Lgk7;->f0(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    if-ne p2, v2, :cond_1

    :cond_0
    new-instance p2, Ly010;

    const/16 p1, 0x8

    invoke-direct {p2, v0, v4, p1}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, p0, p2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    if-nez p0, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    new-instance p1, Lxg40;

    invoke-direct {p1, p2, v0}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 p0, 0x7feb0000

    mul-int/lit8 p0, p0, 0xf

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {v8}, Lab6;->B(Lak7;)Lqcq;

    move-result-object p1

    invoke-static {v8}, Ltea;->P(Lak7;)Lmcq;

    move-result-object p3

    invoke-static {p1, p3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object p1

    invoke-static {p0, p1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object p1

    const/16 p3, 0xe

    invoke-static {p0, p1, v11, p3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p0

    sget-object p1, Lj96;->i:Lg34;

    invoke-static {p0, p1, p2}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v4

    const/16 v9, 0x40

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_4
    instance-of p3, p1, Lmz40;

    if-eqz p3, :cond_7

    check-cast p2, Lgk7;

    const p3, -0x23674547

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    move-object p3, p1

    check-cast p3, Lmz40;

    iget-object p3, p3, Lmz40;->b:Ldz40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, Lyk20;

    const/16 v2, 0xc

    invoke-direct {v6, p1, v0, v4, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v3, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p3, p2, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v11}, Lgk7;->r(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    const p0, -0x966cf00

    check-cast p2, Lgk7;

    invoke-static {p2, p0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln4v;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lqj60;

    iget-object v1, v0, Ln4v;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v2, v0, Ln4v;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lx7k;

    iget-object v0, v0, Ln4v;->e:Ljava/lang/Object;

    check-cast v0, Lmcq;

    move-object/from16 v13, p1

    check-cast v13, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v3, v5

    :cond_1
    move v11, v3

    and-int/lit8 v3, v11, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    if-eq v3, v5, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v5, v11, 0x1

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v5, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj60;

    move v15, v11

    invoke-interface {v1}, Lwj60;->f()Z

    move-result v11

    instance-of v2, v1, Luj60;

    xor-int/lit8 v16, v2, 0x1

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v2, Lfw50;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const-class v5, Lqj60;

    const-string v6, "onRefresh"

    const-string v7, "onRefresh()V"

    invoke-direct/range {v2 .. v9}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    check-cast v3, Lfjj;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lur10;

    const/16 v8, 0x9

    move-object v7, v0

    move-object v3, v1

    move-object v6, v10

    move-object v5, v13

    invoke-direct/range {v2 .. v8}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5d6ad282

    invoke-static {v0, v12, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v15, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x30000

    or-int v18, v1, v2

    const/16 v19, 0x7483

    rsub-int/lit8 v19, v19, 0x6a

    const v19, 0x4354c398

    const/16 v19, 0x8

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object v12, v9

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v19}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ln4v;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lo070;

    iget-object v1, v0, Ln4v;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lg470;

    iget-object v1, v0, Ln4v;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ln4v;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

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

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v11, v2

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v3, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v9, Lo070;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    invoke-static {v2, v1, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    iget-object v3, v9, Lo070;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp10;

    invoke-static {v3, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf970;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v10, v13, :cond_3

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lrv8;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_5

    iget-boolean v5, v5, Lf970;->a:Z

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ll5f;->a(F)Lw01;

    move-result-object v14

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lw01;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_6

    new-instance v5, Lr870;

    invoke-direct {v5, v10, v14}, Lr870;-><init>(Lrv8;Lw01;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lr870;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf970;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_7

    sget-object v14, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v14, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v14

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lrv8;

    const/16 p0, 0x0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_a

    instance-of v15, v10, Le970;

    if-eqz v15, :cond_8

    check-cast v10, Le970;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    iget-object v10, v10, Le970;->b:Lu370;

    iget-object v10, v10, Lu370;->a:Ll370;

    iget-boolean v10, v10, Ll370;->k:Z

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v15

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lk6o;

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 p2, 0x0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v13, :cond_c

    :cond_b
    new-instance v12, Lx770;

    invoke-direct {v12, v14, v15}, Lx770;-><init>(Lrv8;Lk6o;)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lx770;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_d

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf970;

    iget-boolean v10, v10, Lf970;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v10

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lk6o;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_e

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lk6o;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_f

    new-instance v15, Lc870;

    invoke-direct {v15, v14, v10, v12, v5}, Lc870;-><init>(Lk6o;Lk6o;Lx770;Lr870;)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v15

    check-cast v5, Lc870;

    iget-boolean v10, v7, Lg470;->f:Z

    if-eqz v10, :cond_10

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lb970;->b:Lb970;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    move v10, v4

    :goto_5
    const v12, -0x3c035348

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    if-nez v10, :cond_11

    const v10, 0x3908a48f

    invoke-virtual {v1, v10}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    const v10, -0x487b93c1

    invoke-virtual {v1, v10}, Lgk7;->f0(I)V

    sget-object v10, Liqi;->a:Lct10;

    invoke-virtual {v1, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_6
    const/4 v12, 0x7

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v10, :cond_12

    :goto_7
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_13

    invoke-static/range {p0 .. p0}, Ll5f;->a(F)Lw01;

    move-result-object v10

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lw01;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_14

    if-ne v4, v13, :cond_15

    :cond_14
    new-instance v4, Ldp1;

    move-object/from16 v15, p2

    invoke-direct {v4, v12, v10, v15}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v10, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_16

    if-ne v15, v13, :cond_17

    :cond_16
    new-instance v15, Lf26;

    const/4 v4, 0x5

    invoke-direct {v15, v10, v4}, Lf26;-><init>(Lw01;I)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v4, Lwdx;->a:Z

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_18

    if-ne v12, v13, :cond_19

    :cond_18
    new-instance v12, Llm60;

    invoke-direct {v12, v2, v3, v10}, Llm60;-><init>(Lk6o;Lgp10;I)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1a

    if-ne v15, v13, :cond_1b

    :cond_1a
    new-instance v15, Lqd60;

    const/16 v10, 0x15

    invoke-direct {v15, v2, v9, v10}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v10, Ln26;

    move-object/from16 p3, v3

    const/4 v3, 0x3

    invoke-direct {v10, v15, v12, v3}, Ln26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-string v3, "com.yandex.music.core.ui.compose.clickableIf"

    invoke-static {v14, v3, v0, v10}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1c

    if-ne v10, v13, :cond_1d

    :cond_1c
    new-instance v10, Ly870;

    const v3, 0xde880fd

    nop

    or-int/lit8 v3, v3, 0x6d

    const/4 v3, 0x0

    invoke-direct {v10, v5, v3}, Ly870;-><init>(Lc870;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lul60;

    const/4 v3, 0x7

    invoke-direct {v14, v3, v5}, Lul60;-><init>(ILjava/lang/Object;)V

    move-object v15, v14

    new-instance v14, Lqz40;

    const/16 v3, 0x13

    invoke-direct {v14, v7, v5, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v15

    new-instance v15, Lqz40;

    const/16 v3, 0x14

    invoke-direct {v15, v2, v7, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1f

    if-ne v10, v13, :cond_1e

    goto :goto_9

    :cond_1e
    const/4 v13, 0x1

    goto :goto_a

    :cond_1f
    :goto_9
    new-instance v10, Ly870;

    const/4 v13, 0x1

    invoke-direct {v10, v5, v13}, Ly870;-><init>(Lc870;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    move-object v4, v2

    new-instance v2, Ly2f;

    const/4 v10, 0x6

    invoke-direct/range {v2 .. v10}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x2bfc9445

    invoke-static {v3, v13, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    const/high16 v4, 0x30000000

    or-int v21, v3, v4

    move-object/from16 v20, v1

    move-object v11, v7

    move-object/from16 v10, v16

    move-object/from16 v13, v17

    move-object/from16 v17, v19

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v21}, Lok70;->c(Lkn4;Lg470;Lkotlin/jvm/functions/Function0;Lul60;Lqz40;Lqz40;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V

    goto :goto_b

    :cond_20
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln4v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ln4v;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyf30;

    iget-object v0, p0, Ln4v;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La480;

    iget-object p0, p0, Ln4v;->e:Ljava/lang/Object;

    check-cast p0, Ln8f;

    check-cast p1, Lt9y;

    move-object v5, p2

    check-cast v5, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt9y;->a()Ly8h;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lt970;->c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    move-object v6, v5

    check-cast v6, Lgk7;

    const/high16 p2, 0x33fb0000

    nop

    rsub-int/lit8 p2, p2, 0x6d

    and-int/lit8 p2, p2, 0x12

    const p2, 0x1f8f6b95

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    const-string p0, "\u24d8"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "\u2471"

    goto :goto_0

    :cond_2
    const-string p0, "\ud83c\udd34"

    :goto_0
    const-string p2, "\u00a0\u00a0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v0, v3

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lt970;->c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V

    invoke-virtual {v6, p1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    check-cast v5, Lgk7;

    const p0, 0x1f961f1e

    invoke-virtual {v5, p0}, Lgk7;->f0(I)V

    invoke-virtual {v5, p1}, Lgk7;->r(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Ln4v;->a:I

    const/16 v3, 0xa

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    sget-object v13, Lyj7;->a:Ldqh;

    const/4 v15, 0x2

    const/16 v16, 0x9

    iget-object v2, v0, Ln4v;->e:Ljava/lang/Object;

    iget-object v11, v0, Ln4v;->d:Ljava/lang/Object;

    iget-object v4, v0, Ln4v;->c:Ljava/lang/Object;

    iget-object v12, v0, Ln4v;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ltp40;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lvg7;

    check-cast v2, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj96;->i:Lg34;

    const/high16 v9, 0x421c0000    # 39.0f

    invoke-static {v8, v9, v7, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-static {v7, v10, v6}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v6

    invoke-static {v6, v12, v15}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_0

    if-ne v8, v13, :cond_1

    :cond_0
    new-instance v8, Lk170;

    invoke-direct {v8, v3, v4}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v3

    invoke-static {v3, v5}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v0, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_0
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ln4v;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ln4v;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ln4v;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ln4v;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ln4v;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ln4v;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ln4v;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ln4v;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ln4v;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v1, v12

    check-cast v1, Llk60;

    check-cast v4, Lqj60;

    move-object v3, v11

    check-cast v3, Lvnn;

    check-cast v2, Lopn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    const/16 v7, 0x10

    if-eq v0, v7, :cond_5

    const/4 v14, 0x1

    :cond_5
    const/16 v22, 0x1

    and-int/lit8 v0, v6, 0x1

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0, v14}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object/from16 v43, v4

    move-object v4, v2

    move-object/from16 v2, v43

    invoke-static/range {v1 .. v7}, Ltcs;->o(Llk60;Lqj60;Lvnn;Lopn;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v1, v12

    check-cast v1, Lj020;

    check-cast v4, Lnj4;

    move-object v3, v11

    check-cast v3, Lr41;

    move-object v5, v2

    check-cast v5, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Ltkd;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_8

    iget v7, v0, Ltkd;->a:F

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v7}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v11, 0x4

    goto :goto_2

    :cond_7
    move v11, v15

    :goto_2
    or-int/2addr v6, v11

    :cond_8
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_9

    const/4 v14, 0x1

    :cond_9
    and-int/lit8 v7, v6, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v14}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    iget v0, v0, Ltkd;->a:F

    shl-int/lit8 v6, v6, 0x9

    and-int/lit16 v7, v6, 0x1c00

    move-object v6, v2

    move-object v2, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lzzr;->o(Lj020;Lnj4;Lr41;FLvg7;Lak7;I)V

    goto :goto_3

    :cond_a
    move-object v6, v2

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v3, v12

    check-cast v3, Lw31;

    check-cast v4, Lkm00;

    check-cast v11, Lqr6;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_c

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v17, 0x4

    goto :goto_4

    :cond_b
    move/from16 v17, v15

    :goto_4
    or-int v6, v6, v17

    :cond_c
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_d

    const/4 v8, 0x1

    :goto_5
    const/16 v22, 0x1

    goto :goto_6

    :cond_d
    move v8, v14

    goto :goto_5

    :goto_6
    and-int/lit8 v6, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v8}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, Lydx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ltp40;

    const/16 v9, 0x3e8

    const/4 v12, 0x6

    invoke-direct {v8, v9, v10, v12}, Ltp40;-><init>(ILfzd;I)V

    const/16 v27, 0x6

    const/16 v28, 0x2

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v8

    invoke-static/range {v23 .. v28}, Lq9h;->l(Ltp40;FLw31;Lak7;II)Lx31;

    move-result-object v1

    move-object/from16 v19, v11

    move-object/from16 v8, v26

    iget-wide v10, v0, Lkn4;->b:J

    invoke-static {v10, v11}, Lmf8;->h(J)I

    move-result v0

    iget-object v10, v4, Lkm00;->f:Ljava/lang/String;

    iget-object v11, v4, Lkm00;->e:Lq5w;

    iget-object v12, v4, Lkm00;->c:Ljava/lang/String;

    iget-object v9, v4, Lkm00;->g:Lpw00;

    sget-object v23, Lvqn;->a:Lvqn;

    if-eqz v10, :cond_e

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41400000    # 12.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    move-object/from16 v7, v23

    goto :goto_7

    :cond_e
    move-object/from16 v7, v23

    move-object v10, v7

    :goto_7
    invoke-static {v10, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Le4v;

    const/16 v14, 0x10

    invoke-direct {v5, v1, v14}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    sget-object v5, Lj96;->r:Le34;

    iget-object v10, v9, Lpw00;->a:Lkh1;

    const/16 v14, 0x6566

    neg-int v14, v14

    ushr-int/lit8 v14, v14, 0x37

    nop

    const/16 v14, 0x30

    invoke-static {v10, v5, v8, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    move-object v10, v2

    move-object/from16 v25, v3

    iget-wide v2, v8, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_8
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v2, v8, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v8, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lmw00;->c:Lmw00;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v4, Lkm00;->a:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v4, Lkm00;->b:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v4, Lkm00;->f:Ljava/lang/String;

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_18

    iget-boolean v5, v4, Lkm00;->d:Z

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v5, 0x1

    :goto_d
    if-eqz v12, :cond_19

    const/4 v14, 0x1

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    :goto_e
    sget-object v15, Lmv7;->h:Lct10;

    invoke-virtual {v8, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llla;

    invoke-interface {v15, v0}, Llla;->p0(I)F

    move-result v0

    if-eqz v1, :cond_1a

    const v1, 0x6c9738ab

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v1

    move/from16 p2, v0

    const/high16 p1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v0, v8, v0, v15}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    mul-float v1, v1, p1

    sub-float v1, p2, v1

    const/high16 v15, 0x41800000    # 16.0f

    sub-float/2addr v1, v15

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1a
    move/from16 p2, v0

    const/high16 p1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    const v1, 0x6c991cec

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    move/from16 v1, p2

    :goto_f
    if-eqz v2, :cond_1b

    const v2, 0x6c998bb9

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/4 v15, 0x2

    invoke-static {v2, v0, v8, v0, v15}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    mul-float v2, v2, p1

    sub-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    sub-float/2addr v1, v2

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1b
    const v2, 0x6c9b3b6c

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    :goto_10
    if-eqz v3, :cond_1c

    const/high16 v0, 0x42500000    # 52.0f

    sub-float/2addr v1, v0

    :cond_1c
    if-eqz v14, :cond_1e

    const v15, 0x6c9d14e6

    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v15

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v15, v2, v8, v2, v0}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v15

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v15, v0

    sub-float/2addr v1, v15

    invoke-static {v8}, Lad80;->h(Lak7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_11

    :cond_1d
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_11
    sub-float/2addr v1, v0

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    const v0, 0x6c9f840c

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    :goto_12
    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, Ltkd;->a(FF)I

    move-result v0

    if-ltz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    if-eqz v14, :cond_21

    if-nez v9, :cond_21

    const v2, -0x8ef1153

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    if-eqz v12, :cond_20

    const v2, -0x8eda6e4

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    iget v2, v6, Lydx;->a:I

    add-int/lit8 v15, v2, 0x1

    iput v15, v6, Lydx;->a:I

    const/16 v21, 0x0

    move/from16 v17, v2

    move-object/from16 v20, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v25

    invoke-static/range {v16 .. v21}, Lvzr;->j(Ljava/lang/String;ILw31;Lqr6;Lak7;I)V

    move-object/from16 v8, v19

    move-object/from16 v2, v20

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_20
    move-object v2, v8

    move-object/from16 v8, v19

    move-object/from16 v18, v25

    const/4 v12, 0x0

    const v15, -0x8e93575

    invoke-virtual {v2, v15}, Lgk7;->f0(I)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_21
    move-object v2, v8

    move-object/from16 v8, v19

    move-object/from16 v18, v25

    const/4 v12, 0x0

    const v15, -0x8e8ff35

    invoke-virtual {v2, v15}, Lgk7;->f0(I)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    :goto_15
    invoke-static {v2}, Lad80;->h(Lak7;)Z

    move-result v12

    if-eqz v12, :cond_22

    const/high16 v12, 0x42200000    # 40.0f

    goto :goto_16

    :cond_22
    const/high16 v12, 0x41c00000    # 24.0f

    :goto_16
    invoke-static {v7, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v2, v12}, Loho;->a(Lak7;Lyqn;)V

    if-eqz v0, :cond_28

    const v0, -0x8e6ad1f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    iget v0, v6, Lydx;->a:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v6, Lydx;->a:I

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v17, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v0

    if-eqz v9, :cond_23

    const/high16 v12, 0x43000000    # 128.0f

    :goto_17
    move/from16 p1, v3

    const/4 v3, 0x2

    const/4 v15, 0x0

    goto :goto_18

    :cond_23
    const/high16 v12, 0x42800000    # 64.0f

    goto :goto_17

    :goto_18
    invoke-static {v7, v12, v15, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v3, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_24

    if-ne v7, v13, :cond_25

    :cond_24
    new-instance v7, Le4v;

    const/16 v3, 0x11

    invoke-direct {v7, v0, v3}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v25

    instance-of v0, v11, Ldy8;

    if-eqz v0, :cond_26

    const v0, 0x6b11a52d

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    move-object v0, v11

    check-cast v0, Ldy8;

    iget-object v1, v0, Ldy8;->z:Ljava/lang/String;

    iget-object v3, v0, Ldy8;->A:Ljava/lang/String;

    iget-object v0, v0, Ldy8;->B:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0x10

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v28, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v30}, Lu79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;Lek8;Lak7;II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    move-object v0, v2

    goto :goto_19

    :cond_26
    instance-of v0, v11, Lcy8;

    if-eqz v0, :cond_27

    const v0, 0x6b11ce1a

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    move-object v0, v11

    check-cast v0, Lcy8;

    iget-object v0, v0, Lcy8;->z:Ljava/lang/String;

    new-instance v1, Lxw00;

    sget-object v3, Lrw00;->a:Lrw00;

    invoke-direct {v1, v3}, Lxw00;-><init>(Lrw00;)V

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v30}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    move-object/from16 v0, v28

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    :goto_19
    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_27
    move-object v0, v2

    const/4 v12, 0x0

    const v1, 0x6b1199bd

    invoke-static {v0, v1, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_28
    move-object v0, v2

    move/from16 p1, v3

    const/4 v12, 0x0

    const v1, -0x8d43ab5

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    :goto_1a
    instance-of v1, v11, Lcy8;

    if-eqz v1, :cond_29

    const/high16 v1, -0x3ec00000    # -12.0f

    :goto_1b
    move/from16 v23, v1

    goto :goto_1c

    :cond_29
    instance-of v1, v11, Ldy8;

    if-eqz v1, :cond_2b

    const/high16 v1, -0x3e200000    # -28.0f

    goto :goto_1b

    :goto_1c
    if-eqz v5, :cond_2a

    const v1, -0x8cf90b9

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    new-instance v1, Lez;

    move/from16 v3, p1

    move-object v2, v4

    move-object v5, v10

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lez;-><init>(Lkm00;ZLw31;Lkotlin/jvm/functions/Function0;Lydx;)V

    const v3, 0x4cf8b334

    const/4 v10, 0x1

    invoke-static {v3, v10, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    move-object/from16 v24, v1

    goto :goto_1d

    :cond_2a
    move-object v2, v4

    const/4 v10, 0x1

    const/4 v12, 0x0

    const v1, -0x8c85b41

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    const/16 v24, 0x0

    :goto_1d
    new-instance v1, Ljq8;

    move-object v4, v2

    move-object v2, v6

    move-object v5, v8

    move v7, v9

    move v6, v14

    move-object/from16 v3, v18

    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Lydx;Lw31;Lkm00;Lqr6;ZZ)V

    const v2, -0x508fa366

    invoke-static {v2, v10, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, Lvzr;->i(FLkotlin/jvm/functions/Function2;Lvg7;Lyqn;Lak7;I)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_2b
    invoke-static {}, Lsej;->d()V

    const/4 v10, 0x0

    goto :goto_1f

    :cond_2c
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_c
    check-cast v12, Levz;

    check-cast v4, Lvnn;

    check-cast v11, Lyhq;

    check-cast v2, Lopn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v14, 0x10

    if-eq v0, v14, :cond_2d

    const/4 v14, 0x1

    :goto_20
    const/16 v22, 0x1

    goto :goto_21

    :cond_2d
    const/4 v14, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v14}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    if-ne v3, v13, :cond_2f

    :cond_2e
    new-instance v23, Lety;

    const/16 v29, 0x0

    const/16 v30, 0x1b

    const/16 v24, 0x0

    const-class v26, Lvnn;

    const-string v27, "hide"

    const-string v28, "hide()V"

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v30}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lhhx;

    const/16 v4, 0x15

    invoke-direct {v0, v11, v2, v4}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x63af1944    # 6.4600016E21f

    const/4 v10, 0x1

    invoke-static {v2, v10, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v12, v3, v0, v1, v2}, Lkks;->e(Levz;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_22

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v12, Lkc1;

    move-object v7, v4

    check-cast v7, Levz;

    move-object v8, v11

    check-cast v8, Lvnn;

    move-object v9, v2

    check-cast v9, Lyhq;

    move-object/from16 v6, p1

    check-cast v6, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_32

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v11, 0x4

    goto :goto_23

    :cond_31
    const/4 v11, 0x2

    :goto_23
    or-int/2addr v1, v11

    :cond_32
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_33

    const/4 v2, 0x1

    :goto_24
    const/4 v3, 0x1

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v2, 0x0

    new-array v1, v2, [Lu6w;

    new-instance v5, Lm4v;

    const/16 v10, 0x13

    invoke-direct/range {v5 .. v10}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x31a4e10d

    invoke-static {v2, v3, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v2, v12

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_26

    :cond_34
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v12, Lp9x;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v11

    check-cast v35, Lyqn;

    check-cast v2, Lr8x;

    move-object/from16 v0, p1

    check-cast v0, Lp9x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_36

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v5, 0x4

    goto :goto_27

    :cond_35
    const/4 v5, 0x2

    :goto_27
    or-int/2addr v3, v5

    :cond_36
    and-int/lit8 v5, v3, 0x13

    const/16 v8, 0x12

    if-eq v5, v8, :cond_37

    const/4 v5, 0x1

    goto :goto_28

    :cond_37
    const/4 v5, 0x0

    :goto_28
    and-int/lit8 v7, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    instance-of v5, v0, Lo9x;

    if-eqz v5, :cond_3b

    const v2, -0x79524a2c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v3, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_38

    const/4 v9, 0x1

    goto :goto_29

    :cond_38
    const/4 v9, 0x0

    :goto_29
    or-int/2addr v2, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v13, :cond_39

    goto :goto_2a

    :cond_39
    const/4 v2, 0x0

    goto :goto_2b

    :cond_3a
    :goto_2a
    new-instance v3, Ld9x;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-direct {v3, v4, v0, v9, v2}, Ld9x;-><init>(Lkotlin/jvm/functions/Function1;Lp9x;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto/16 :goto_30

    :cond_3b
    sget-object v5, Ln9x;->a:Ln9x;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const v0, -0x79505136

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lbv40;->c:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1410a2

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v32

    sget-object v0, Lbv40;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8x;

    iget-wide v2, v0, Lm8x;->a:J

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-wide/from16 v33, v2

    invoke-static/range {v32 .. v37}, Lels;->f(Ljava/lang/String;JLyqn;Lak7;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_30

    :cond_3c
    move-object/from16 v11, v35

    sget-object v5, Li9x;->a:Li9x;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    sget-object v5, Lj9x;->a:Lj9x;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_2f

    :cond_3d
    instance-of v5, v0, Lm9x;

    if-eqz v5, :cond_3e

    const v2, -0x7946c92c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Lm9x;

    iget v2, v0, Lm9x;->a:F

    iget-boolean v0, v0, Lm9x;->b:Z

    const/4 v12, 0x0

    invoke-static {v2, v0, v11, v1, v12}, Lh29;->k(FZLyqn;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_30

    :cond_3e
    instance-of v5, v0, Ll9x;

    if-eqz v5, :cond_47

    const v5, -0x79427ef9

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    move-object v5, v0

    check-cast v5, Ll9x;

    iget-object v5, v5, Ll9x;->a:Lk9x;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_43

    const/4 v10, 0x1

    if-eq v5, v10, :cond_40

    const/4 v15, 0x2

    if-eq v5, v15, :cond_43

    if-eq v5, v6, :cond_43

    const/4 v2, 0x4

    if-eq v5, v2, :cond_43

    const/4 v2, 0x5

    if-ne v5, v2, :cond_3f

    goto :goto_2c

    :cond_3f
    const v0, -0x6f4435a5

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_40
    const v0, -0x79415591

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_41

    if-ne v3, v13, :cond_42

    :cond_41
    new-instance v3, La1w;

    const/16 v0, 0x17

    invoke-direct {v3, v0, v2}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v3, v11, v1, v12}, Ln69;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_2e

    :cond_43
    :goto_2c
    const v2, -0x7938f55c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v3, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_44

    const/4 v3, 0x1

    goto :goto_2d

    :cond_44
    const/4 v3, 0x0

    :goto_2d
    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    if-ne v3, v13, :cond_46

    :cond_45
    new-instance v3, Ld9x;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v3, v4, v0, v9, v10}, Ld9x;-><init>(Lkotlin/jvm/functions/Function1;Lp9x;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_2e
    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_47
    const/4 v12, 0x0

    const v0, -0x6f44b8b2

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_48
    :goto_2f
    const v0, -0x794b4299

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lbv40;->c:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1410a0

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v32

    sget-object v0, Lbv40;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8x;

    iget-wide v2, v0, Lm8x;->b:J

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-wide/from16 v33, v2

    move-object/from16 v35, v11

    invoke-static/range {v32 .. v37}, Lels;->f(Ljava/lang/String;JLyqn;Lak7;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_49
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v12, Lkc1;

    move-object/from16 v23, v4

    check-cast v23, Lr8x;

    check-cast v11, Ljwv;

    check-cast v2, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v14, 0x10

    if-eq v0, v14, :cond_4a

    const/4 v0, 0x1

    :goto_31
    const/16 v22, 0x1

    goto :goto_32

    :cond_4a
    const/4 v0, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lg9x;

    iget-object v3, v12, Lkc1;->a:Ljp10;

    const/4 v12, 0x0

    invoke-static {v3, v1, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lf9x;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    const/16 v5, 0x28

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v27

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v34

    const/16 v39, 0x0

    const v40, 0xfdfffd

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v24 .. v40}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v27

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v34

    invoke-static/range {v24 .. v40}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v7

    invoke-direct {v4, v6, v5, v7}, Lf9x;-><init>(Ltf30;Ltf30;Ltf30;)V

    new-instance v5, Le9x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v3, v4, v5}, Lg9x;-><init>(ZLf9x;Le9x;)V

    invoke-static {v1}, Lad80;->d(Lak7;)F

    move-result v3

    invoke-static {v1}, Lad80;->f(Lak7;)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v1}, Lad80;->e(Lak7;)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v8, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v26

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    if-ne v4, v13, :cond_4c

    :cond_4b
    new-instance v4, Lnzv;

    move/from16 v3, v16

    invoke-direct {v4, v11, v2, v3}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v28}, Lr4s;->l(Lr8x;Lg9x;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_33

    :cond_4d
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/4 v5, 0x4

    check-cast v12, Lkc1;

    check-cast v4, Ln8x;

    check-cast v11, Lvnn;

    move-object v6, v2

    check-cast v6, Ljwv;

    move-object/from16 v3, p1

    check-cast v3, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_4f

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    move v15, v5

    :cond_4e
    or-int/2addr v1, v15

    :cond_4f
    and-int/lit8 v2, v1, 0x13

    const/16 v8, 0x12

    if-eq v2, v8, :cond_50

    const/4 v2, 0x1

    :goto_34
    const/4 v10, 0x1

    goto :goto_35

    :cond_50
    const/4 v2, 0x0

    goto :goto_34

    :goto_35
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v2, 0x0

    new-array v8, v2, [Lu6w;

    new-instance v1, Lank;

    const/16 v7, 0x1b

    move-object v2, v4

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v1 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v5

    const v3, 0x43c28ab1

    invoke-static {v3, v10, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_36

    :cond_51
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v5, 0x4

    check-cast v12, Ldxw;

    move-object/from16 v25, v4

    check-cast v25, Lw31;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_53

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    move v15, v5

    :cond_52
    or-int/2addr v4, v15

    :cond_53
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    if-eq v5, v8, :cond_54

    const/4 v5, 0x1

    :goto_37
    const/16 v22, 0x1

    goto :goto_38

    :cond_54
    const/4 v5, 0x0

    goto :goto_37

    :goto_38
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v0

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    const/4 v6, 0x0

    invoke-static {v4, v5, v1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v1, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_55

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_55
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_39
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_56

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    :cond_56
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_57
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41400000    # 12.0f

    sub-float/2addr v0, v4

    const/high16 v5, 0x42e80000    # 116.0f

    div-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_58

    iget-object v5, v12, Ldxw;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, Ljava/util/List;

    const v0, 0x7fdb2c01

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v23, 0x0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v23, 0x1

    if-ltz v23, :cond_5d

    check-cast v5, Lcxw;

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v1

    move-object/from16 v7, v26

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_59

    if-ne v12, v13, :cond_5a

    :cond_59
    new-instance v12, Le4v;

    const/4 v10, 0x5

    invoke-direct {v12, v1, v10}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lp8y;->a(F)Lo8y;

    move-result-object v10

    new-instance v12, Lqcq;

    invoke-direct {v12, v4, v4, v4, v4}, Lqcq;-><init>(FFFF)V

    sget v15, Lqt4;->a:F

    sget-object v15, Lg81;->a:Lct10;

    invoke-virtual {v7, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->d:Lc81;

    move-object/from16 p1, v10

    iget-wide v9, v15, Lc81;->c:J

    const/16 v41, 0x0

    const/16 v42, 0xe

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v40, v7

    move-wide/from16 v32, v9

    invoke-static/range {v32 .. v42}, Lqt4;->a(JJJJLak7;II)Lh2a;

    move-result-object v36

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5b

    if-ne v10, v13, :cond_5c

    :cond_5b
    new-instance v10, Lvsu;

    const/16 v9, 0x12

    invoke-direct {v10, v11, v1, v9}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljgq;

    invoke-direct {v1, v5, v2, v3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x6817bddb

    const/4 v10, 0x1

    invoke-static {v5, v10, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v38

    const/high16 v40, 0x36180000

    const/16 v41, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, p1

    move-object/from16 v39, v7

    move-object/from16 v33, v8

    move-object/from16 v37, v12

    invoke-static/range {v32 .. v41}, Ll5f;->d(Lkotlin/jvm/functions/Function0;Lyqn;Li2a;Lcsz;Lh2a;Lmcq;Lohg;Lak7;II)V

    move/from16 v23, v6

    move-object/from16 v1, v39

    goto/16 :goto_3a

    :cond_5d
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v9, 0x0

    throw v9

    :cond_5e
    move-object v7, v1

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_3b

    :cond_5f
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v5, 0x4

    move-object v3, v12

    check-cast v3, Lzpw;

    check-cast v4, Lgp10;

    check-cast v11, Lx7k;

    check-cast v2, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_61

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    move v15, v5

    :cond_60
    or-int/2addr v6, v15

    :cond_61
    move v10, v6

    and-int/lit8 v5, v10, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_62

    const/4 v5, 0x1

    goto :goto_3c

    :cond_62
    const/4 v5, 0x0

    :goto_3c
    and-int/lit8 v6, v10, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkqw;

    sget-object v1, Liqw;->a:Liqw;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x53debd79

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    new-instance v1, Lvcs;

    const/16 v2, 0x1b

    invoke-direct {v1, v11, v0, v2}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x16737bb5

    const/4 v10, 0x1

    invoke-static {v0, v10, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v14, 0x30

    invoke-static {v9, v0, v12, v14, v10}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto/16 :goto_3d

    :cond_63
    const/4 v6, 0x0

    instance-of v1, v14, Lhqw;

    if-eqz v1, :cond_64

    const v1, 0x53df32e6

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast v14, Lhqw;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v14, v3, v0, v12, v6}, Laas;->d(Lhqw;Lzpw;Lyqn;Lak7;I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto/16 :goto_3d

    :cond_64
    instance-of v1, v14, Ljqw;

    if-eqz v1, :cond_67

    const v1, 0x53df582a

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    if-ne v2, v13, :cond_66

    :cond_65
    new-instance v1, Ljfw;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x0

    const-class v4, Lzpw;

    const-string v5, "onRefresh"

    const-string v6, "onRefresh()V"

    invoke-direct/range {v1 .. v8}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_66
    check-cast v2, Lfjj;

    move-object/from16 v33, v2

    check-cast v33, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lm4v;

    move-object v4, v14

    check-cast v4, Ljqw;

    const/16 v6, 0x9

    move-object v5, v3

    move-object v2, v11

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v34, v3

    const v0, -0x75c0d39c

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v37

    const/16 v19, 0x6

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int v39, v0, v1

    const/16 v40, 0x18

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, v12

    invoke-static/range {v32 .. v40}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    move-object/from16 v1, v38

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_3d

    :cond_67
    move-object v1, v12

    const/4 v12, 0x0

    const v0, 0x53deba6b

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_68
    move-object v1, v12

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const/4 v5, 0x4

    check-cast v12, Lmcq;

    check-cast v4, Lc0k;

    check-cast v11, Lk6o;

    check-cast v2, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_6a

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    move v15, v5

    :cond_69
    or-int/2addr v3, v15

    :cond_6a
    and-int/lit8 v5, v3, 0x13

    const/16 v8, 0x12

    if-eq v5, v8, :cond_6b

    const/4 v5, 0x1

    :goto_3e
    const/16 v22, 0x1

    goto :goto_3f

    :cond_6b
    const/4 v5, 0x0

    goto :goto_3e

    :goto_3f
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v12, v4}, Lmcq;->b(Lc0k;)F

    move-result v3

    invoke-interface {v12, v4}, Lmcq;->c(Lc0k;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-interface {v12}, Lmcq;->d()F

    move-result v3

    invoke-interface {v12}, Lmcq;->a()F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v3

    sub-float/2addr v3, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v3}, Ltkd;-><init>(F)V

    new-instance v3, Ltkd;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v3}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_6c

    move-object v4, v3

    :cond_6c
    invoke-virtual {v0}, Lkn4;->c()F

    move-result v0

    sub-float/2addr v0, v5

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    new-instance v0, Ltkd;

    invoke-direct {v0, v15}, Ltkd;-><init>(F)V

    invoke-virtual {v3, v0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6d

    move-object v3, v0

    :cond_6d
    iget v0, v4, Ltkd;->a:F

    invoke-static {v0, v15}, Ltkd;->a(FF)I

    move-result v4

    if-lez v4, :cond_71

    iget v3, v3, Ltkd;->a:F

    invoke-static {v3, v15}, Ltkd;->a(FF)I

    move-result v4

    if-lez v4, :cond_71

    const v4, 0x267712a0

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    const/16 v18, 0x0

    const/16 v21, 0x3

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    move/from16 v19, v0

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_6e

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    :cond_6e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_40
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_6f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    :cond_6f
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_70
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_41

    :cond_71
    const v0, 0x267a0fd1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_72

    if-ne v3, v13, :cond_73

    :cond_72
    new-instance v3, Lfsl;

    const/4 v9, 0x0

    invoke-direct {v3, v11, v9, v6}, Lfsl;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_73
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_41

    :cond_74
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v12, Lbph;

    check-cast v4, Le3v;

    check-cast v11, Lu4v;

    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v14, 0x10

    if-eq v0, v14, :cond_75

    const/4 v0, 0x1

    :goto_42
    const/16 v22, 0x1

    goto :goto_43

    :cond_75
    const/4 v0, 0x0

    goto :goto_42

    :goto_43
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_79

    const/4 v6, 0x0

    invoke-static {v12, v4, v11, v1, v6}, Lmvs;->e(Lbph;Le3v;Lu4v;Lak7;I)V

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_77

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    const/4 v12, 0x0

    goto :goto_44

    :cond_77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4v;

    instance-of v2, v2, Lu3v;

    if-eqz v2, :cond_78

    const v0, -0x1601feb2

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_45

    :goto_44
    const v0, -0x16072090

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0, v1, v12}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_45

    :cond_79
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
