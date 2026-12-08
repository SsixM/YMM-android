.class public final synthetic Lno8;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lno8;->a:I

    iput-object p2, p0, Lno8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lno8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lno8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    check-cast v0, Losj;

    iget-object v1, p0, Lno8;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lvrj;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lx7k;

    move-object v5, p1

    check-cast v5, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v1, 0x0

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lksj;->a:Lksj;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p0, 0x39a8ff90

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lmsj;

    if-eqz p1, :cond_4

    const p1, 0x2a8b207d

    rsub-int/lit8 p1, p1, 0x5e

    const p1, -0x276e22bf

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    check-cast v0, Lmsj;

    iget-object v2, v0, Lmsj;->a:Ljava/util/ArrayList;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 v7, p0, 0x1c00

    invoke-static/range {v2 .. v7}, Lz99;->i(Ljava/util/ArrayList;Lvrj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object p0, Ljsj;->a:Ljsj;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, -0x276e0334

    invoke-virtual {v6, p0}, Lgk7;->f0(I)V

    const p0, 0x7f14091b

    invoke-static {p0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v1, v6, p1, p0}, Lc89;->c(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const p0, -0x276e2e84

    invoke-static {v6, p0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lno8;->b:Ljava/lang/Object;

    check-cast v1, Lvg7;

    iget-object v2, v0, Lno8;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Lno8;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    and-int/lit8 v7, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v3, :cond_3

    const v0, -0x6d2dfd03

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x6d2cc1af

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    const v1, 0x212e7477

    rsub-int/lit8 v1, v1, 0x16

    ushr-int/lit8 v1, v1, 0x2b

    xor-int/lit16 v1, v1, 0x3b22

    sget-object v1, Lxyk;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lba6;

    invoke-direct {v7, v2, v0, v8}, Lba6;-><init>(Lrv8;Lk6o;I)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v3, v1, v7, v4, v0}, Lyjq;->G(Ljava/lang/String;Lj8i;Lkotlin/jvm/functions/Function1;Lgk7;I)Lug2;

    move-result-object v10

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v18, 0x61b0

    const/16 v19, 0x68

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lck8;->a:Loa40;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lno8;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lgll;

    iget-object v1, v0, Lno8;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lvnn;

    iget-object v0, v0, Lno8;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    check-cast v4, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v10, v8, [Lu6w;

    iget-object v11, v3, Lgll;->d:Lkc1;

    new-instance v2, Lfll;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    nop

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x3f

    const v0, 0x6a11f4af

    invoke-static {v0, v9, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/16 v15, 0xd80

    const/16 v16, 0x0

    const/4 v12, 0x1

    invoke-static/range {v10 .. v16}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvql;

    iget-object v0, p0, Lno8;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvnn;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    check-cast p0, Lhuj;

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x7

    rsub-int v2, v2, 0x2489

    move v2, v2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez p1, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    new-instance v2, Lhuj;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x0

    const-class v5, Lvnn;

    const-string v6, "hide"

    const-string v7, "hide()V"

    invoke-direct/range {v2 .. v9}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_2
    check-cast p3, Lfjj;

    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    if-ne p3, v0, :cond_4

    :cond_3
    new-instance p3, Lelh;

    const/16 p1, 0x1d

    invoke-direct {p3, p0, v4, p1}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lmql;->a:Lo8y;

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v7, 0x6c00

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Larl;->a(Lvql;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcsz;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_5
    move-object v6, p2

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lno8;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkc1;

    iget-object v1, v0, Lno8;->c:Ljava/lang/Object;

    check-cast v1, Livl;

    iget-object v0, v0, Lno8;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p1

    check-cast v2, Lopn;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v5, 0x1

    move-object v14, v4

    check-cast v14, Lgk7;

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Linn;->a:Lct10;

    invoke-virtual {v14, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnn;

    iget-object v4, v4, Lhnn;->d:Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Livl;->a:Ljvl;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/16 v15, 0xe

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_3

    if-ne v7, v9, :cond_4

    :cond_3
    new-instance v7, Lhqk;

    invoke-direct {v7, v0, v1, v15}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v10

    if-eqz v10, :cond_8

    const-class v0, Lzvl;

    move-object v6, v9

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v11, Lbl9;

    invoke-direct {v11, v8}, Lbl9;-><init>(I)V

    invoke-static {v0, v11, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v12

    instance-of v0, v10, Lsmh;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, Lsmh;

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lc49;->b:Lc49;

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    check-cast v0, Lzvl;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Lpvl;

    check-cast v1, Lkvl;

    iget-object v1, v1, Lkvl;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnp;

    invoke-direct {v8, v0, v4, v1}, Lpvl;-><init>(Lzvl;Lhue;Lhnp;)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v8

    check-cast v4, Lpvl;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "lyrics_bottom_sheet"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v7, v1, 0xc00

    move-object v5, v0

    move-object v6, v14

    invoke-static/range {v2 .. v7}, Led9;->i(Lopn;Lkc1;Lpvl;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/16 v0, 0x3a26

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    check-cast v0, Ly0m;

    iget-object v1, p0, Lno8;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ls0m;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx7k;

    move-object v7, p1

    check-cast v7, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v1, 0x0

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lw0m;->a:Lw0m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p0, -0x6b010db4

    invoke-virtual {v8, p0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lx0m;

    if-eqz p1, :cond_4

    const p1, 0x26517c03

    xor-int/lit8 p1, p1, 0x5e

    const p1, 0x1d94a323

    invoke-virtual {v8, p1}, Lgk7;->f0(I)V

    check-cast v0, Lx0m;

    iget-object v2, v0, Lx0m;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Lx0m;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lx0m;->c:Ljava/util/ArrayList;

    shl-int/lit8 p0, p0, 0xf

    const/high16 p1, 0x70000

    and-int v9, p0, p1

    invoke-static/range {v2 .. v9}, Lwn9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls0m;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object p0, Lv0m;->a:Lv0m;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x1d94cdd0

    invoke-virtual {v8, p0}, Lgk7;->f0(I)V

    const p0, 0x7f14091b

    invoke-static {p0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v1, v8, p1, p0}, Lc89;->c(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const p0, 0x1d9497d8

    invoke-static {v8, p0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    check-cast v0, Lcbo;

    iget-object v1, p0, Lno8;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lx7k;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyao;

    move-object p0, p1

    check-cast p0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    shl-int/lit8 v4, v4, 0x6b

    const/4 v4, 0x4

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lzao;->a:Lzao;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v0, 0x19e41493

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const v0, 0x7f140b4a

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, p0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {v12, v1, p0, v0}, Lz99;->l(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_2

    :cond_3
    sget-object v4, Labo;->a:Labo;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v0, 0x19e82902

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v2, 0xe

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Lr99;->j(Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lbbo;

    if-eqz v4, :cond_7

    const v4, 0x19ea5629

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v0, Lbbo;

    iget-object v0, v0, Lbbo;->a:Lmde;

    iget-object v4, v6, Lyao;->d:Llp10;

    invoke-static {v4, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v4, Ltao;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x0

    const-class v7, Lyao;

    const-string v8, "onRefresh"

    const-string v9, "onRefresh()V"

    invoke-direct/range {v4 .. v11}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v9, v2, 0x380

    move-object v4, p0

    move-object v2, v0

    move-object v8, v1

    move-object v7, v6

    move-object v6, v5

    move v5, v13

    invoke-static/range {v2 .. v9}, Ln99;->r(Lmde;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function0;Lyao;Lak7;I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_7
    move-object v8, v1

    const p0, 0x63ee8f9d

    invoke-static {v8, p0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    move-object v8, v1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lno8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lno8;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lno8;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/4 v6, 0x1

    const/16 v7, 0x10

    if-eq v3, v7, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v5, v6

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v3, "collection_non_music_albums_block"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_1

    new-instance v1, Ltgi;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Ltgi;-><init>(I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lo40;

    invoke-direct {v1, v2, v0, v7}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6a45bb8b

    invoke-static {v0, v6, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/16 v23, 0xfb8

    shr-int/lit8 v23, v23, 0x6

    or-int/lit8 v23, v23, 0x61

    const/16 v23, 0x3b96

    const/16 v23, 0x180

    const/16 v24, 0xff8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, v4

    invoke-static/range {v8 .. v24}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v1, p0, Lno8;->c:Ljava/lang/Object;

    check-cast v1, Lpo0;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lmo0;

    move-object v2, p1

    check-cast v2, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const/16 p0, 0x4278

    and-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x2c

    const p0, 0x55825446

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object v4, Ll2q;->a:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object p0

    :cond_0
    move-object v6, p0

    check-cast v6, Lz4o;

    const/4 p0, 0x6

    invoke-static {v6, p2, p0}, Lm59;->t(Lz4o;Lak7;I)Lk6o;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p3, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-nez p3, :cond_1

    if-ne v5, p1, :cond_2

    :cond_1
    new-instance v5, Lpqs;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v0, p1, v9}, Lpqs;-><init>(Lgp10;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v6, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lpo0;->a()Z

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Ljp5;->u(Lyqn;Lmo0;Ll2q;ZLz4o;Li710;I)Lyqn;

    move-result-object p0

    invoke-virtual {p2, v9}, Lgk7;->r(Z)V

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lno8;->b:Ljava/lang/Object;

    check-cast v1, Lt4t;

    iget-object v2, v0, Lno8;->c:Ljava/lang/Object;

    check-cast v2, Lm2t;

    iget-object v0, v0, Lno8;->d:Ljava/lang/Object;

    check-cast v0, Lwce;

    move-object/from16 v3, p1

    check-cast v3, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v5, v8

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ll4t;

    iget-object v3, v3, Ll4t;->a:Ln2t;

    iget-object v5, v3, Ln2t;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lzbo;

    const/16 v5, 0xf

    invoke-direct {v6, v5, v2, v1, v0}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "playlist_impulse_banner"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/4 v13, 0x0

    const/high16 v14, 0x69e80000

    or-int/lit8 v14, v14, 0x69

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v4, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v4, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v4, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140858

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v20}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    new-instance v0, Lq32;

    iget-object v1, v3, Ln2t;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Lq32;-><init>(Ljava/util/List;)V

    invoke-static {v0, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v6, v1, v4, v7}, Lyjq;->b(Lk6o;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lno8;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Leru;

    iget-object v0, p0, Lno8;->c:Ljava/lang/Object;

    check-cast v0, Lqkt;

    iget-object p0, p0, Lno8;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast p3, Lgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgru;

    new-instance v2, Lpkt;

    const/16 p1, 0x641a

    rsub-int/lit8 p1, p1, 0x36

    const/4 p1, 0x0

    invoke-direct {v2, v0, p0, p1}, Lpkt;-><init>(Lqkt;Landroidx/fragment/app/s;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lh6p;

    const/16 p0, 0x1c

    invoke-direct {v4, p0}, Lh6p;-><init>(I)V

    new-instance v5, Ll26;

    const/4 p0, 0x6

    invoke-direct {v5, p0, p2}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v6, "PlusRemoteActionHandler"

    invoke-direct/range {v1 .. v6}, Lwq3;-><init>(Lkotlin/jvm/functions/Function0;Leru;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lno8;->a:I

    const v3, 0x7f1405d1

    sget-object v5, Lyj7;->a:Ldqh;

    const v6, 0x7f14091b

    const/16 v7, 0xe

    const v8, 0x7f1405ca

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    const/16 v11, 0x12

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v16, 0xe000

    iget-object v2, v0, Lno8;->d:Ljava/lang/Object;

    iget-object v4, v0, Lno8;->c:Ljava/lang/Object;

    iget-object v12, v0, Lno8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lmkt;

    check-cast v4, Lqkt;

    check-cast v2, Lmkt;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p3

    check-cast v3, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqet;

    new-instance v3, Lokt;

    invoke-direct {v3, v4, v2, v15}, Lokt;-><init>(Lqkt;Lmkt;I)V

    invoke-direct {v0, v12, v3, v1}, Lqet;-><init>(Lmkt;Lokt;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lno8;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v12, Lzl0;

    check-cast v4, Lfba;

    check-cast v2, Lsm8;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p3

    check-cast v3, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqet;

    invoke-direct {v0, v12, v4, v2}, Lqet;-><init>(Lzl0;Lfba;Lsm8;)V

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lno8;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lno8;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lno8;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lno8;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lno8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lno8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lno8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lno8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lno8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v12, Lkc1;

    check-cast v4, Lvnn;

    check-cast v2, Ld58;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v3, v13

    :cond_1
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v11, :cond_2

    move v5, v14

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v3, v15, [Lu6w;

    new-instance v5, Li3f;

    invoke-direct {v5, v7, v4, v0, v2}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19a9ed83

    invoke-static {v0, v14, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v12

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lno8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v12, Lnsj;

    move-object/from16 v20, v4

    check-cast v20, Lurj;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x2

    :goto_3
    or-int/2addr v2, v13

    :cond_5
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_6

    goto :goto_4

    :cond_6
    move v14, v15

    :goto_4
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lisj;->b:Lisj;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v0, 0x54abe24f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    instance-of v3, v12, Llsj;

    if-eqz v3, :cond_8

    const v3, 0x76582b99

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Llsj;

    iget-object v3, v12, Llsj;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lr99;->f(Ljava/util/ArrayList;Lurj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    sget-object v2, Lisj;->a:Lisj;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x76584b2f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v8, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x76581ae8

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v12, Leqj;

    move-object/from16 v20, v4

    check-cast v20, Lppj;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_c

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    const/4 v13, 0x2

    :goto_6
    or-int/2addr v2, v13

    :cond_c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_d

    goto :goto_7

    :cond_d
    move v14, v15

    :goto_7
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Laqj;->a:Laqj;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v0, 0x19ae291e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    instance-of v3, v12, Lcqj;

    if-eqz v3, :cond_f

    const v3, 0x199a4a5c

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lcqj;

    iget-object v3, v12, Lcqj;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Ly69;->j(Ljava/util/ArrayList;Lppj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    sget-object v2, Lzpj;->a:Lzpj;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x199a6b5e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v6, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lc89;->c(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    const v0, 0x199a3de0

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v12, Ldqj;

    move-object/from16 v20, v4

    check-cast v20, Lopj;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_13

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    const/4 v13, 0x2

    :goto_9
    or-int/2addr v2, v13

    :cond_13
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_14

    goto :goto_a

    :cond_14
    move v14, v15

    :goto_a
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lypj;->b:Lypj;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v0, 0x15cf861d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_15
    instance-of v3, v12, Lbqj;

    if-eqz v3, :cond_16

    const/16 v3, 0x2f19

    shr-int/lit8 v3, v3, 0x27

    const v3, -0x2896298c

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lbqj;

    iget-object v3, v12, Lbqj;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lx69;->o(Ljava/util/ArrayList;Lopj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_16
    sget-object v2, Lypj;->a:Lypj;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x28960834

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v8, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_kids_playlists_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_17
    const v0, -0x28963aa9

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v12, Laoj;

    move-object/from16 v20, v4

    check-cast v20, Llnj;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1a

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_c

    :cond_19
    const/4 v13, 0x2

    :goto_c
    or-int/2addr v2, v13

    :cond_1a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_1b

    goto :goto_d

    :cond_1b
    move v14, v15

    :goto_d
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Lwnj;->a:Lwnj;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v0, 0x6e242420

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1c
    instance-of v3, v12, Lynj;

    if-eqz v3, :cond_1d

    const v3, 0x2cd7e6b1

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lynj;

    iget-object v3, v12, Lynj;->a:Ljava/util/List;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lk39;->p(Ljava/util/List;Llnj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1d
    sget-object v2, Lvnj;->a:Lvnj;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x2cd8063c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v6, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lc89;->c(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1e
    const v0, 0x2cd7daec

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v12, Lznj;

    move-object/from16 v20, v4

    check-cast v20, Lknj;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_21

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_f

    :cond_20
    const/4 v13, 0x2

    :goto_f
    or-int/2addr v2, v13

    :cond_21
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_22

    goto :goto_10

    :cond_22
    move v14, v15

    :goto_10
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, Lunj;->b:Lunj;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const v0, -0x7c3c64b1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_23
    instance-of v3, v12, Lxnj;

    if-eqz v3, :cond_24

    const v3, -0x671aad67

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lxnj;

    iget-object v3, v12, Lxnj;->a:Ljava/util/List;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Ln29;->g(Ljava/util/List;Lknj;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_24
    sget-object v2, Lunj;->a:Lunj;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x671a8d89

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v8, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_kids_albums_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_25
    const v0, -0x671abdd0

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v12, Lijf;

    check-cast v4, Lz4o;

    check-cast v2, Ltjf;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_28

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_12

    :cond_27
    const/4 v13, 0x2

    :goto_12
    or-int/2addr v3, v13

    :cond_28
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v11, :cond_29

    move v6, v14

    goto :goto_13

    :cond_29
    move v6, v15

    :goto_13
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2a

    if-ne v6, v5, :cond_2b

    :cond_2a
    new-instance v6, Lfia;

    const/16 v3, 0x14

    invoke-direct {v6, v3, v12}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v3, Lpii;->a:Lvv7;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmii;

    invoke-static {v0, v4, v3}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Llz8;->l:Llz8;

    iget-object v0, v12, Lijf;->f:Ljava/lang/String;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v10}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v18

    const/16 v25, 0x6

    const/16 v26, 0xf8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    iget-object v0, v12, Lijf;->g:Ljava/lang/String;

    if-nez v0, :cond_2d

    const v0, -0x3779bdfa

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_2d
    const v4, -0x3779bdf9

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    if-ne v6, v5, :cond_2f

    :cond_2e
    new-instance v6, Lnpb;

    const/16 v4, 0x13

    invoke-direct {v6, v2, v0, v4}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v0, Li8y;->a:Li8y;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    sget-object v0, Lj96;->m:Lg34;

    invoke-virtual {v3, v10, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lpi90;->t(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v12, Lqrf;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ldhf;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v12, :cond_31

    iget-object v0, v12, Lqrf;->a:Ljava/util/ArrayList;

    iget v1, v12, Lqrf;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfqf;

    move-object/from16 v16, v4

    goto :goto_17

    :cond_31
    const/16 v16, 0x0

    :goto_17
    new-instance v17, Llhf;

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v10}, Llhf;-><init>(Ljava/util/List;IIILdhf;)V

    const/16 v18, 0xf

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v12, Lzss;

    check-cast v4, Lt3f;

    move-object v5, v2

    check-cast v5, Lgp10;

    move-object/from16 v3, p1

    check-cast v3, Lz2f;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_34

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_32

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_18

    :cond_32
    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_18
    if-eqz v2, :cond_33

    goto :goto_19

    :cond_33
    const/4 v13, 0x2

    :goto_19
    or-int/2addr v1, v13

    :cond_34
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v11, :cond_35

    move v15, v14

    :cond_35
    and-int/2addr v1, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lmv7;->n:Lct10;

    sget-object v2, Lc0k;->a:Lc0k;

    invoke-virtual {v1, v2}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v7

    new-instance v1, Lni6;

    const/16 v6, 0x17

    move-object v2, v12

    invoke-direct/range {v1 .. v6}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x30091ac6

    invoke-static {v2, v14, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v7, v1, v0, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v12, Lxhe;

    move-object/from16 v20, v4

    check-cast v20, Luhe;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_38

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1b

    :cond_37
    const/4 v13, 0x2

    :goto_1b
    or-int/2addr v2, v13

    :cond_38
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v11, :cond_39

    goto :goto_1c

    :cond_39
    move v14, v15

    :goto_1c
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v14}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v4, Lvhe;->b:Lvhe;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const v0, -0x1bd52718

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_3a
    instance-of v4, v12, Lwhe;

    if-eqz v4, :cond_3b

    const v3, -0x5bbc85ae

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lwhe;

    iget-object v3, v12, Lwhe;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Ls49;->c(Ljava/util/ArrayList;Luhe;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_3b
    sget-object v2, Lvhe;->a:Lvhe;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x5bbc639d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_3c
    const v0, -0x5bbc9403

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v12, Lxxd;

    check-cast v4, Lbyd;

    check-cast v2, Lhyd;

    move-object/from16 v0, p1

    check-cast v0, Lvp30;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_3f

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_1e

    :cond_3e
    const/4 v13, 0x2

    :goto_1e
    or-int/2addr v3, v13

    :cond_3f
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v11, :cond_40

    move v15, v14

    :cond_40
    and-int/lit8 v6, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v15}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_41

    sget-object v6, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v6, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lrv8;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_42

    if-ne v9, v5, :cond_43

    :cond_42
    new-instance v9, Lfia;

    const/16 v8, 0xd

    invoke-direct {v9, v8, v12}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v8

    if-eqz v8, :cond_46

    const-class v10, Llyd;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v18

    new-instance v11, Lbl9;

    invoke-direct {v11, v14}, Lbl9;-><init>(I)V

    invoke-static {v10, v11, v9}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v21

    instance-of v9, v8, Lsmh;

    if-eqz v9, :cond_44

    move-object v9, v8

    check-cast v9, Lsmh;

    invoke-interface {v9}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v9

    :goto_1f
    move-object/from16 v22, v9

    goto :goto_20

    :cond_44
    sget-object v9, Lc49;->b:Lc49;

    goto :goto_1f

    :goto_20
    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v23}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    move-object/from16 v8, v23

    check-cast v1, Llyd;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_45

    new-instance v9, Lgyd;

    invoke-direct {v9, v1, v4, v2, v6}, Lgyd;-><init>(Llyd;Lbyd;Lhyd;Lrv8;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lgyd;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v0, v9, v8, v1}, Lvn9;->g(Lvp30;Lgyd;Lak7;I)V

    goto :goto_21

    :cond_46
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_22

    :cond_47
    move-object v8, v1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_21
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v4

    :pswitch_17
    check-cast v12, Lsgd;

    move-object/from16 v21, v4

    check-cast v21, Lngd;

    move-object/from16 v22, v2

    check-cast v22, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_49

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_23

    :cond_48
    const/4 v13, 0x2

    :goto_23
    or-int/2addr v2, v13

    :cond_49
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v11, :cond_4a

    goto :goto_24

    :cond_4a
    move v14, v15

    :goto_24
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v14}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, Lqgd;->b:Lqgd;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const v0, 0x4c607c9e    # 5.8847864E7f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_25

    :cond_4b
    instance-of v4, v12, Lrgd;

    if-eqz v4, :cond_4c

    const v3, 0x658f87af

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lrgd;

    iget-object v3, v12, Lrgd;->a:Ljava/util/ArrayList;

    iget-object v4, v12, Lrgd;->b:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0xc

    and-int v25, v2, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v25}, Lvn9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lngd;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_25

    :cond_4c
    sget-object v2, Lqgd;->a:Lqgd;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x658fafd2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_podcasts_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_25

    :cond_4d
    const v0, 0x658f7a56

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v12, Loed;

    move-object/from16 v22, v4

    check-cast v22, Lied;

    move-object/from16 v23, v2

    check-cast v23, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_50

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_26

    :cond_4f
    const/4 v13, 0x2

    :goto_26
    or-int/2addr v2, v13

    :cond_50
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_51

    goto :goto_27

    :cond_51
    move v14, v15

    :goto_27
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v3, Lmed;->b:Lmed;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const v0, -0x17572763

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_52
    instance-of v3, v12, Lned;

    if-eqz v3, :cond_53

    const v3, 0x72dc346f

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lned;

    iget-object v3, v12, Lned;->a:Ljava/util/ArrayList;

    iget-object v4, v12, Lned;->b:Ljava/util/ArrayList;

    iget-object v5, v12, Lned;->c:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0xf

    const/high16 v6, 0x70000

    and-int v26, v2, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v26}, Lid9;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lied;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_53
    sget-object v2, Lmed;->a:Lmed;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x72dc60e2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v8, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_kids_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_54
    const v0, 0x72dc230b

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v12, Lidd;

    move-object/from16 v21, v4

    check-cast v21, Lfdd;

    move-object/from16 v22, v2

    check-cast v22, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_57

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_29

    :cond_56
    const/4 v13, 0x2

    :goto_29
    or-int/2addr v2, v13

    :cond_57
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_58

    goto :goto_2a

    :cond_58
    move v14, v15

    :goto_2a
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Lgdd;->b:Lgdd;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const v0, -0x664be459

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_59
    instance-of v3, v12, Lhdd;

    if-eqz v3, :cond_5a

    const v3, 0xd376819

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lhdd;

    iget-object v3, v12, Lhdd;->b:Ljava/util/ArrayList;

    iget-object v4, v12, Lhdd;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0xc

    and-int v25, v2, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v25}, Lgc9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Lfdd;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_5a
    sget-object v2, Lgdd;->a:Lgdd;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0xd378f5f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1405c4

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_audiobooks_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_5b
    const v0, 0xd37567f

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v12, Lqcd;

    move-object v6, v4

    check-cast v6, Llcd;

    move-object v7, v2

    check-cast v7, Lx7k;

    move-object/from16 v8, p1

    check-cast v8, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_5e

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_2c

    :cond_5d
    const/4 v13, 0x2

    :goto_2c
    or-int/2addr v1, v13

    :cond_5e
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v11, :cond_5f

    goto :goto_2d

    :cond_5f
    move v14, v15

    :goto_2d
    and-int/lit8 v2, v1, 0x1

    move-object v9, v0

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v14}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Locd;->a:Locd;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x76215da7

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    goto :goto_2e

    :cond_60
    instance-of v0, v12, Lpcd;

    if-eqz v0, :cond_61

    const v0, 0x2d19e62a

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    check-cast v12, Lpcd;

    iget-object v5, v12, Lpcd;->a:Ljava/util/ArrayList;

    shl-int/lit8 v0, v1, 0x9

    and-int/lit16 v10, v0, 0x1c00

    invoke-static/range {v5 .. v10}, Llb9;->a(Ljava/util/ArrayList;Llcd;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    goto :goto_2e

    :cond_61
    const v0, 0x2d19d2b5

    invoke-static {v9, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_62
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v12, Lbcd;

    move-object/from16 v20, v4

    check-cast v20, Lwbd;

    move-object/from16 v21, v2

    check-cast v21, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_64

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    goto :goto_2f

    :cond_63
    const/4 v13, 0x2

    :goto_2f
    or-int/2addr v2, v13

    :cond_64
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_65

    goto :goto_30

    :cond_65
    move v14, v15

    :goto_30
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_69

    sget-object v3, Lzbd;->b:Lzbd;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const v0, -0x2efb0c3f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_66
    instance-of v3, v12, Lacd;

    if-eqz v3, :cond_67

    const v3, 0x6be24ad

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v12, Lacd;

    iget-object v3, v12, Lacd;->a:Ljava/util/ArrayList;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lr99;->a(Ljava/util/ArrayList;Lwbd;Lx7k;Lmcq;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_67
    sget-object v2, Lzbd;->a:Lzbd;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, 0x6be4602

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1405bd

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v3, "collection_downloaded_albums_empty"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_68
    const v0, 0x6be12d3

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_6b

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    goto :goto_32

    :cond_6a
    const/4 v13, 0x2

    :goto_32
    or-int/2addr v3, v13

    :cond_6b
    and-int/lit8 v7, v3, 0x13

    if-eq v7, v11, :cond_6c

    move v7, v14

    goto :goto_33

    :cond_6c
    move v7, v15

    :goto_33
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v0, v3

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    new-instance v0, Ltkd;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ltkd;-><init>(F)V

    invoke-virtual {v3, v0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_6d

    move-object v3, v0

    :cond_6d
    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v7, Lj96;->q:Le34;

    new-instance v8, Ljh1;

    new-instance v9, Lq2;

    const/16 v11, 0x8

    invoke-direct {v9, v11, v7}, Lq2;-><init>(ILjava/lang/Object;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v8, v7, v14, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v7, Lj96;->n:Lf34;

    const/4 v9, 0x6

    invoke-static {v8, v7, v1, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_6e

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_6e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_34
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v14, v1, Lgk7;->S:Z

    if-nez v14, :cond_6f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_70

    :cond_6f
    invoke-static {v8, v1, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_70
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v0, v3, Ltkd;->a:F

    if-eqz v12, :cond_74

    const v3, -0x11a1884c

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_71

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_71
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_35
    invoke-static {v1, v15, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_72

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    :cond_72
    invoke-static {v4, v1, v4, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_73
    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_36

    :cond_74
    move-object/from16 p0, v4

    move-object/from16 p1, v5

    const/4 v14, 0x0

    const v3, -0x119faf4e

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    :goto_36
    if-eqz p0, :cond_78

    const v3, -0x119efe25

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_75

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    :cond_75
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_37
    invoke-static {v1, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_76

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    :cond_76
    invoke-static {v12, v1, v12, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_77
    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p0

    invoke-interface {v3, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_78
    move-object/from16 v4, p1

    const v3, -0x119d3f6e

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    :goto_38
    if-eqz v2, :cond_7c

    const v3, -0x119c7e49

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_79

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_79
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_39
    invoke-static {v1, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_7a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    :cond_7a
    invoke-static {v4, v1, v4, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7b
    invoke-static {v1, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_7c
    const/4 v3, 0x1

    const v0, -0x119ab08e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    :goto_3a
    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_3b

    :cond_7d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3b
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
