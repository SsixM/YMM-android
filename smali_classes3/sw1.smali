.class public final synthetic Lsw1;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsw1;->a:I

    iput-object p2, p0, Lsw1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsw1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsw1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsw1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpia;

    iget-object v0, p0, Lsw1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvnn;

    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ltx6;

    check-cast p2, Lvnn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-static {p4, p1, p2}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p0

    and-int/lit16 p1, p0, 0x81

    const/16 p2, 0x80

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    and-int/2addr p0, v0

    check-cast p3, Lgk7;

    invoke-virtual {p3, p0, p1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    const/16 p0, 0x2142

    nop

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance v1, Lhvy;

    const/4 v6, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static {v3, p1, p0, p3, p4}, Lxos;->h(Lpia;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lsw1;->b:Ljava/lang/Object;

    check-cast v1, Lsfz;

    iget-object v2, v0, Lsw1;->c:Ljava/lang/Object;

    check-cast v2, Ldky;

    iget-object v0, v0, Lsw1;->d:Ljava/lang/Object;

    check-cast v0, Lmyo;

    move-object/from16 v3, p1

    check-cast v3, Ltx6;

    move-object/from16 v4, p2

    check-cast v4, Lvnn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v6, 0x30

    const/4 v7, 0x7

    const/16 v7, 0x20

    if-nez v3, :cond_1

    move-object v3, v5

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v6, 0x91

    const/16 v8, 0x90

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v8, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v8, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v8, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Linn;->a:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhnn;

    iget-object v8, v3, Lhnn;->d:Lhue;

    iget-object v11, v3, Lhnn;->b:Luny;

    iget-object v3, v3, Lhnn;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v8}, Lhue;->b()Lswe;

    move-result-object v8

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v12, :cond_3

    if-ne v13, v14, :cond_4

    :cond_3
    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Lpgz;

    invoke-interface {v0, v3, v11, v8}, Lpgz;->i(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)Lkfz;

    move-result-object v13

    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkfz;

    invoke-virtual {v5, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    new-instance v3, Lngz;

    invoke-direct {v3, v13, v9}, Lngz;-><init>(Lkfz;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v0, v3, v5, v9}, Lqz8;->k(Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    iget-object v11, v1, Lsfz;->b:Lagz;

    sget-object v12, Llgz;->a:Llgz;

    invoke-virtual {v5, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v6, 0x70

    if-ne v1, v7, :cond_7

    move v3, v10

    goto :goto_2

    :cond_7
    move v3, v9

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v14, :cond_9

    :cond_8
    new-instance v3, Lepw;

    const/16 v0, 0x8

    invoke-direct {v3, v0, v13, v4, v2}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-ne v1, v7, :cond_a

    move v9, v10

    :cond_a
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v14, :cond_c

    :cond_b
    new-instance v0, Lbh7;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lbh7;-><init>(Lvnn;I)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Lqqs;->i(Lagz;Llgz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_d
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lsw1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwe30;

    iget-object v0, p0, Lsw1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    check-cast p0, Llla;

    move-object v2, p1

    check-cast v2, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v2, v4, 0x81

    const/16 v5, 0x80

    const/4 v6, 0x1

    if-eq v2, v5, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v4, v6

    move-object v13, v3

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x3fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    iget-wide v0, v0, Lne30;->c:J

    const/16 v2, 0x7cc9

    add-int/lit16 v2, v2, 0x120

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    invoke-static {v1, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v8, v13

    invoke-static/range {v5 .. v10}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_1

    :cond_1
    move-object v8, v13

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsw1;->b:Ljava/lang/Object;

    check-cast v0, Lhk60;

    iget-object v1, p0, Lsw1;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/s;

    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lfh60;

    check-cast p1, Ltx6;

    move-object v5, p2

    check-cast v5, Lvnn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-static {p4, p1, v5}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p0

    and-int/lit8 p1, p0, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit16 p1, p0, 0x91

    const/16 p2, 0x90

    const/4 p4, 0x1

    if-eq p1, p2, :cond_2

    move p1, p4

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p2, p0, 0x1

    move-object v8, p3

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lhk60;->a:Lik60;

    check-cast p1, Lfj60;

    invoke-virtual {p1}, Lfj60;->b()Lhh60;

    move-result-object v2

    new-instance p1, Ly040;

    const/16 p2, 0x8

    invoke-direct {p1, v0, v3, p2}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x3fb9fb81

    invoke-static {p2, p4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x1c00

    const/16 p1, 0x1645

    or-int/lit8 p1, p1, 0x24

    const p1, 0x4b3c9528    # 1.2358952E7f

    const/16 p1, 0x6008

    or-int v9, p1, p0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lozr;->i(Lhh60;Landroidx/fragment/app/s;Lfh60;Lvnn;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lsw1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le070;

    iget-object v0, p0, Lsw1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu370;

    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lr470;

    check-cast p1, Ltx6;

    move-object v7, p2

    check-cast v7, Lvnn;

    move-object/from16 p0, p3

    check-cast p0, Lak7;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, p1, v7}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p1

    and-int/lit8 v0, p1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lgk7;

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, p1, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v0, v5, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v5, p1, 0x1

    check-cast p0, Lgk7;

    invoke-virtual {p0, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    and-int/lit8 p1, p1, 0x70

    if-ne p1, v3, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez v6, :cond_4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p1, v0, :cond_5

    :cond_4
    new-instance v5, Lhm60;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-class v8, Lvnn;

    const-string v9, "hide"

    const/16 v10, 0x6320

    move v10, v10

    mul-int/lit16 v10, v10, 0x72e8

    const-string v10, "hide()V"

    invoke-direct/range {v5 .. v12}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_5
    check-cast p1, Lfjj;

    sget-object v0, Linn;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnn;

    iget-object v3, v0, Lhnn;->d:Lhue;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x208

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lgns;->k(Le070;Lu370;Lhue;Lr470;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_2

    :cond_6
    move-object v6, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsw1;->b:Ljava/lang/Object;

    check-cast v0, Liw60;

    iget-object v1, p0, Lsw1;->c:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p1, Lin4;

    move-object v6, p2

    check-cast v6, Lyqn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p2, p1

    :cond_1
    and-int/lit16 p1, p2, 0x91

    const/16 p4, 0x90

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, p4, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/lit8 p4, p2, 0x1

    move-object v7, p3

    check-cast v7, Lgk7;

    invoke-virtual {v7, p4, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x44f5a050

    xor-int/lit8 p1, p1, 0x45

    nop

    or-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x2b

    new-instance p1, Lzhh;

    invoke-direct {p1, v2, v3, v3}, Lzhh;-><init>(III)V

    invoke-interface {v0, p1, v7}, Liw60;->d(Lzhh;Lgk7;)Lo070;

    move-result-object v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p1, p3, :cond_3

    sget-object p1, Lvk;->C:Lvk;

    invoke-virtual {v7, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_4

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Llc3;

    const/4 p4, 0x5

    invoke-direct {v0, v1, p4}, Llc3;-><init>(Lgp10;I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_6

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Llm60;

    invoke-direct {v0, p0, v1, v2}, Llm60;-><init>(Lk6o;Lgp10;I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p0, p2, 0x9

    const p2, 0xe000

    and-int/2addr p0, p2

    or-int/lit8 v8, p0, 0x6

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lz870;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo070;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lsw1;->a:I

    const/16 v2, 0x90

    const/4 v3, 0x3

    const/16 v4, 0x92

    const/4 v6, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x2

    const/16 v11, 0x20

    sget-object v12, Lyj7;->a:Ldqh;

    const/4 v13, 0x1

    iget-object v14, v0, Lsw1;->d:Ljava/lang/Object;

    iget-object v15, v0, Lsw1;->c:Ljava/lang/Object;

    iget-object v10, v0, Lsw1;->b:Ljava/lang/Object;

    const/16 v17, 0xe

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lzg80;

    check-cast v15, Lzh80;

    check-cast v14, Lfue;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit16 v1, v0, 0x81

    const/16 v3, 0x80

    if-eq v1, v3, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v0, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x5

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v1, v16

    const-string v3, "modal_bottom_sheet_wave_wizard_entry_point"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v2, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v2, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v2, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v2, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    new-instance v0, Loh80;

    invoke-direct {v0, v10, v15, v14}, Loh80;-><init>(Lzg80;Lzh80;Lfue;)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v0

    check-cast v16, Loh80;

    const-string v0, "wizard_entry_point_block"

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lcv70;->c(Loh80;Lyqn;ZLak7;II)V

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0}, Llg8;->O(Lq01;)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v2, v13}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lsw1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lsw1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lsw1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lsw1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lsw1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p4}, Lsw1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, Lswe;

    check-cast v15, Lvnn;

    check-cast v14, Lqzy;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit16 v1, v0, 0x81

    const/16 v3, 0x80

    if-eq v1, v3, :cond_4

    move v1, v13

    goto :goto_3

    :cond_4
    move v1, v7

    :goto_3
    and-int/2addr v0, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v12, :cond_6

    :cond_5
    new-instance v16, Lety;

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v17, 0x0

    const-class v19, Lvnn;

    const-string v20, "hide"

    const-string v21, "hide()V"

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk4x;

    invoke-direct {v3, v10, v1, v0}, Lk4x;-><init>(Lswe;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    invoke-static {v3, v6, v2, v7}, Ls0s;->i(Lk4x;Lyc80;Lak7;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lz5p;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lz5p;->b:Lru/yandex/music/data/audio/Album;

    and-int/lit8 v17, v6, 0x6

    if-nez v17, :cond_9

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x4

    goto :goto_5

    :cond_8
    move v5, v9

    :goto_5
    or-int/2addr v5, v6

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_c

    and-int/lit8 v6, v6, 0x40

    if-nez v6, :cond_a

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_7

    :cond_a
    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    const/16 v11, 0x10

    :goto_8
    or-int/2addr v5, v11

    :cond_c
    and-int/lit16 v6, v5, 0x93

    if-eq v6, v4, :cond_d

    move v7, v13

    :cond_d
    and-int/lit8 v4, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Lr0;

    invoke-direct {v4, v15, v1, v14}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v4, v3}, Lyda0;->Y(Lru/yandex/music/data/audio/Album;Lcih;Lak7;)Ly7p;

    move-result-object v1

    iget-object v2, v2, Lz5p;->a:Lafk;

    invoke-interface {v1}, Ly7p;->c()Ljp10;

    move-result-object v4

    invoke-static {v4, v3}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ldjk;

    invoke-interface {v10, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyqn;

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v12, :cond_f

    :cond_e
    new-instance v4, Lbdd;

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v12, :cond_11

    :cond_10
    new-instance v4, Lbdd;

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_9

    :cond_12
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v10

    check-cast v1, Lu4v;

    move-object v4, v15

    check-cast v4, Lade;

    move-object v6, v14

    check-cast v6, Lvt20;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lgw90;->t(Lru/yandex/music/data/audio/Album;I)Lmgp;

    move-result-object v0

    move-object v2, v3

    move v3, v5

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lu4v;->b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v10, Lqjl;

    check-cast v15, Lcl8;

    check-cast v14, Lfit;

    move-object/from16 v0, p1

    check-cast v0, Lcwb;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Map;

    move-object/from16 v3, p4

    check-cast v3, Lbit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsdt;

    iget-object v3, v14, Lfit;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v15, Lcl8;->c:Ldyz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lsdt;->b:Ljava/lang/Object;

    check-cast v5, Lq9e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lq9e;->A()Lo9e;

    move-result-object v8

    iget-object v8, v8, Lo9e;->c:Lz6l;

    iget-object v9, v5, Lq9e;->b:Ljava/lang/String;

    sget-object v10, Lc6l;->d:Lc6l;

    invoke-interface {v8, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "dispatchAction(); name = \""

    const/16 v12, 0x22

    invoke-static {v12, v11, v1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v10, v9, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v8, v15, Lcl8;->b:Luh8;

    check-cast v8, Loit;

    check-cast v8, Luit;

    invoke-virtual {v8}, Luit;->d()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbf;

    if-eqz v8, :cond_14

    new-instance v1, Lgzq;

    const/16 v6, 0x11

    invoke-direct {v1, v2, v8, v6}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, Li7l;->p(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lxjt;

    invoke-direct {v1, v3}, Lxjt;-><init>(Ljava/lang/String;)V

    new-array v3, v13, [Lbyz;

    aput-object v1, v3, v7

    invoke-virtual {v4, v3}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v2}, Lsdt;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_a

    :cond_14
    const-string v2, "action named \""

    const-string v3, "\" not found in layout actions!"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "dispatchOnErrorAction(); "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v3, v9, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v0, Lsdt;->c:Ljava/lang/Object;

    check-cast v2, Lyhu;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "PlusDivContent: "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object v1

    invoke-virtual {v5}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v10}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "dispatchOnErrorAction(); dispatch onErrorAction = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v10, v9, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0, v1, v4, v6}, Lsdt;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v10, Ljava/util/List;

    check-cast v15, Lgvp;

    move-object/from16 v21, v14

    check-cast v21, Lqfq;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lshg;

    check-cast v2, Lgk7;

    invoke-virtual {v2, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v4, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v11, :cond_17

    invoke-virtual {v2, v1}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_17
    and-int/lit8 v5, v4, 0x30

    if-ne v5, v11, :cond_18

    goto :goto_b

    :cond_18
    move v13, v7

    :cond_19
    :goto_b
    or-int/2addr v0, v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    if-ne v5, v12, :cond_1b

    :cond_1a
    new-instance v5, Lk4;

    const/16 v0, 0x16

    invoke-direct {v5, v15, v1, v0}, Lk4;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/16 v13, 0xf

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v20

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v2

    invoke-interface/range {v18 .. v23}, Lshg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v19, v15

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v14, Landroidx/fragment/app/s;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1d

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move/from16 v16, v11

    goto :goto_c

    :cond_1c
    const/16 v16, 0x10

    :goto_c
    or-int v0, v0, v16

    :cond_1d
    and-int/lit16 v5, v0, 0x91

    if-eq v5, v2, :cond_1e

    move v2, v13

    goto :goto_d

    :cond_1e
    move v2, v7

    :goto_d
    and-int/lit8 v5, v0, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x7f14121b

    invoke-static {v2, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v15, v7

    :goto_e
    if-ge v15, v5, :cond_24

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    check-cast v6, Li4o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v7

    new-instance v7, Lb6z;

    iget-object v11, v6, Li4o;->a:Ljava/lang/String;

    iget-object v3, v6, Li4o;->d:Ltg20;

    if-nez v11, :cond_23

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_22

    if-eq v11, v13, :cond_21

    if-eq v11, v9, :cond_20

    const/4 v9, 0x3

    if-ne v11, v9, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_20
    const v9, 0x7f1412d1

    goto :goto_10

    :cond_21
    :goto_f
    const v9, 0x7f14129d

    goto :goto_10

    :cond_22
    const v9, 0x7f14129e

    :goto_10
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    iget-boolean v9, v6, Li4o;->c:Z

    iget-object v3, v3, Ltg20;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v11, v3, v9}, Lb6z;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v21

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/16 v11, 0x20

    goto :goto_e

    :cond_24
    move/from16 v21, v7

    and-int/lit8 v0, v0, 0x70

    const/high16 v3, 0x57dd0000

    or-int/lit8 v3, v3, 0x31

    const/4 v3, 0x7

    const/16 v3, 0x20

    if-ne v0, v3, :cond_25

    goto :goto_11

    :cond_25
    move/from16 v13, v21

    :goto_11
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_26

    if-ne v0, v12, :cond_27

    :cond_26
    new-instance v20, Lazm;

    const/16 v26, 0x0

    const/16 v27, 0x16

    const/16 v21, 0x0

    const-class v23, Lvnn;

    const-string v24, "hide"

    const-string v25, "hide()V"

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v27}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lfjj;

    const-string v1, "music_sort_bottom_sheet"

    invoke-static {v8, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6000

    const/16 v24, 0x0

    move-object/from16 v17, v2

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v24}, La0s;->h(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_12

    :cond_28
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_c
    move/from16 v21, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v15, Lf280;

    check-cast v14, Lixj;

    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v1, p2

    check-cast v1, Ls280;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq280;->a:Lq280;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    check-cast v2, Lgk7;

    const v0, 0x272f658a

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_29
    move/from16 v0, v21

    instance-of v4, v1, Lr280;

    if-eqz v4, :cond_2a

    check-cast v2, Lgk7;

    const v4, 0x272f6d5a

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    check-cast v1, Lr280;

    const/16 v23, 0x3

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v15, v14, v2, v3}, Lwn9;->m(Lr280;Lf280;Lixj;Lak7;I)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const v1, 0x272f5fb9

    check-cast v2, Lgk7;

    invoke-static {v2, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v10, Ljava/util/List;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lmt20;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2c

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v9, 0x4

    goto :goto_15

    :cond_2b
    const/4 v9, 0x2

    :goto_15
    or-int v5, v3, v9

    goto :goto_16

    :cond_2c
    move v5, v3

    :goto_16
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v16, 0x20

    goto :goto_17

    :cond_2d
    const/16 v16, 0x10

    :goto_17
    or-int v5, v5, v16

    :cond_2e
    and-int/lit16 v3, v5, 0x93

    if-eq v3, v4, :cond_2f

    move v3, v13

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :goto_18
    and-int/lit8 v4, v5, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v1}, Lmt20;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v8, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v4

    invoke-static {v8, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-wide v8, Lqr6;->m:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v4, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-virtual {v2, v3}, Lgk7;->h(Z)Z

    move-result v8

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_30

    if-ne v9, v12, :cond_31

    :cond_30
    new-instance v9, Ldm4;

    invoke-direct {v9, v3, v15, v13}, Ldm4;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v4, v8, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v31

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v8, v5, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_32

    move v8, v13

    goto :goto_19

    :cond_32
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v4, v8

    and-int/lit8 v5, v5, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_33

    move/from16 v21, v13

    goto :goto_1a

    :cond_33
    const/16 v21, 0x0

    :goto_1a
    or-int v4, v4, v21

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v12, :cond_35

    :cond_34
    new-instance v5, Lwf;

    const/16 v4, 0x1b

    invoke-direct {v5, v14, v0, v1, v4}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v32, v5

    check-cast v32, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lem4;

    invoke-direct {v0, v3, v1, v13}, Lem4;-><init>(ZLmt20;I)V

    const v1, 0x69306dd4

    invoke-static {v1, v13, v0, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v29

    const v23, 0xc00006

    const/16 v24, 0x68

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v2

    move-wide/from16 v25, v6

    invoke-static/range {v23 .. v34}, Leu20;->b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1b

    :cond_36
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v10, Ljp10;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Landroidx/fragment/app/s;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_38

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v16, 0x20

    goto :goto_1c

    :cond_37
    const/16 v16, 0x10

    :goto_1c
    or-int v0, v0, v16

    :cond_38
    and-int/lit16 v4, v0, 0x91

    if-eq v4, v2, :cond_39

    move v2, v13

    goto :goto_1d

    :cond_39
    const/4 v2, 0x0

    :goto_1d
    and-int/lit8 v4, v0, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v10, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqpf;

    new-instance v6, Lb6z;

    instance-of v7, v5, Lfpf;

    if-eqz v7, :cond_3a

    const v7, 0x7f14121c

    goto :goto_1f

    :cond_3a
    instance-of v7, v5, Lipf;

    if-eqz v7, :cond_3b

    const v7, 0x7f141220

    goto :goto_1f

    :cond_3b
    instance-of v7, v5, Lkpf;

    if-eqz v7, :cond_3c

    const v7, 0x7f141222

    goto :goto_1f

    :cond_3c
    instance-of v7, v5, Lgpf;

    if-eqz v7, :cond_3d

    const v7, 0x7f14121d

    goto :goto_1f

    :cond_3d
    instance-of v7, v5, Lopf;

    if-eqz v7, :cond_3e

    const v7, 0x7f141227    # 1.9682E38f

    goto :goto_1f

    :cond_3e
    instance-of v7, v5, Lnpf;

    if-eqz v7, :cond_3f

    const v7, 0x7f141226

    goto :goto_1f

    :cond_3f
    instance-of v7, v5, Lmpf;

    if-eqz v7, :cond_40

    const v7, 0x7f141225

    goto :goto_1f

    :cond_40
    instance-of v7, v5, Lhpf;

    if-eqz v7, :cond_41

    const v7, 0x7f14121f

    goto :goto_1f

    :cond_41
    instance-of v7, v5, Lppf;

    if-eqz v7, :cond_42

    const v7, 0x7f141228

    goto :goto_1f

    :cond_42
    instance-of v7, v5, Llpf;

    if-eqz v7, :cond_43

    const v7, 0x7f141223

    goto :goto_1f

    :cond_43
    instance-of v7, v5, Ljpf;

    if-eqz v7, :cond_44

    const v7, 0x7f141221

    :goto_1f
    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lqpf;->b()Z

    move-result v8

    invoke-virtual {v5}, Lqpf;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v5, v7, v9, v8}, Lb6z;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    goto :goto_22

    :cond_45
    and-int/lit8 v0, v0, 0x70

    const/16 v8, 0x20

    if-ne v0, v8, :cond_46

    goto :goto_20

    :cond_46
    const/4 v13, 0x0

    :goto_20
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_47

    if-ne v0, v12, :cond_48

    :cond_47
    new-instance v23, Lk3f;

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v24, 0x0

    const-class v26, Lvnn;

    const-string v27, "hide"

    const-string v28, "hide()V"

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v30}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v4, v15, v0, v3, v8}, Lu79;->h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_21

    :cond_49
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_f
    move-object v8, v10

    check-cast v8, Lu2e;

    move-object v9, v15

    check-cast v9, Lq2e;

    move-object/from16 v26, v14

    check-cast v26, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v7, p2

    check-cast v7, Lo2e;

    move-object/from16 v0, p3

    check-cast v0, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_4b

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v10}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/16 v24, 0x4

    goto :goto_23

    :cond_4a
    const/16 v24, 0x2

    :goto_23
    or-int v2, v1, v24

    goto :goto_24

    :cond_4b
    move v2, v1

    :goto_24
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_4e

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_4c

    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_25

    :cond_4c
    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_25
    if-eqz v1, :cond_4d

    const/16 v16, 0x20

    goto :goto_26

    :cond_4d
    const/16 v16, 0x10

    :goto_26
    or-int v2, v2, v16

    :cond_4e
    and-int/lit16 v1, v2, 0x93

    if-eq v1, v4, :cond_4f

    move v1, v13

    goto :goto_27

    :cond_4f
    const/4 v1, 0x0

    :goto_27
    and-int/lit8 v3, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_51

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_50

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_28

    :cond_50
    const/4 v3, 0x0

    goto :goto_29

    :cond_51
    :goto_28
    move v3, v13

    :goto_29
    or-int/2addr v1, v3

    and-int/lit8 v3, v2, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_52

    goto :goto_2a

    :cond_52
    const/4 v13, 0x0

    :goto_2a
    or-int/2addr v1, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    if-ne v3, v12, :cond_54

    :cond_53
    new-instance v3, Loid;

    const/4 v1, 0x5

    invoke-direct {v3, v8, v7, v10, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v31, v3

    check-cast v31, Lkotlin/jvm/functions/Function2;

    const/16 v32, 0xe

    sget-object v25, Lvqn;->a:Lvqn;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v3, "editorial_wave_agents_block_item"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v10}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v11

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    const/16 v3, 0x8

    or-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v13, v1, v2

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Lo39;->b(Lo2e;Lu2e;Lq2e;ILyqn;Lak7;I)V

    goto :goto_2b

    :cond_55
    move-object v12, v0

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v10, Ley7;

    move-object v1, v15

    check-cast v1, Lkaa;

    check-cast v14, Lwg2;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gallery_item_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v4, Lj96;->i:Lg34;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v5, v6

    check-cast v5, Lgk7;

    iget-wide v7, v5, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_56

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_56
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2c
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v5, v9, Lgk7;->S:Z

    if-nez v5, :cond_57

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    invoke-static {v7, v9, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_58
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v10, Ley7;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltx7;

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x2b810f94

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v3, 0x70

    invoke-static {v7, v2, v6, v0}, Lp9h;->p(Ltx7;ILak7;I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    goto/16 :goto_2e

    :cond_59
    const/4 v8, 0x0

    const v0, 0x2b83ff73

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5a

    new-instance v0, Lux7;

    invoke-direct {v0, v1, v2, v8}, Lux7;-><init>(Lkaa;II)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, Lgp10;

    const v4, 0x2b88e487

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move v5, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5b

    if-ne v10, v12, :cond_5c

    :cond_5b
    new-instance v10, Lzx7;

    const/4 v8, 0x0

    invoke-direct {v10, v3, v0, v3, v8}, Lzx7;-><init>(Lrm90;Lgp10;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lqfq;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v5, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v10, 0x20

    if-le v4, v10, :cond_5d

    invoke-virtual {v9, v2}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    and-int/lit8 v4, v5, 0x30

    if-ne v4, v10, :cond_5f

    :cond_5e
    move v4, v13

    goto :goto_2d

    :cond_5f
    const/4 v4, 0x0

    :goto_2d
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_60

    if-ne v4, v12, :cond_61

    :cond_60
    new-instance v0, Lay7;

    const/4 v5, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lay7;-><init>(Lkaa;ILrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v14

    invoke-static/range {v2 .. v7}, Lp9h;->l(Ltx7;Lwg2;Lrm90;Lyqn;Lak7;I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    :goto_2e
    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v10, Lqf4;

    move-object v1, v15

    check-cast v1, Lade;

    move-object v3, v14

    check-cast v3, Lvt20;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lgw90;->t(Lru/yandex/music/data/audio/Album;I)Lmgp;

    move-result-object v2

    move-object v0, v10

    check-cast v0, Lrf4;

    invoke-virtual/range {v0 .. v5}, Lrf4;->b(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v10, Lf8k;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_63

    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v16, 0x20

    goto :goto_2f

    :cond_62
    const/16 v16, 0x10

    :goto_2f
    or-int v4, v4, v16

    :cond_63
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v2, :cond_64

    move v0, v13

    goto :goto_30

    :cond_64
    const/4 v0, 0x0

    :goto_30
    and-int/lit8 v2, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v10, v1}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    if-nez v0, :cond_65

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_34

    :cond_65
    const-string v2, "artist_track"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    iget-object v5, v0, Lv72;->a:Lkz8;

    iget-object v0, v0, Lv72;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v4, v4, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_66

    move v7, v13

    goto :goto_31

    :cond_66
    const/4 v7, 0x0

    :goto_31
    or-int/2addr v6, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_67

    if-ne v7, v12, :cond_68

    :cond_67
    new-instance v7, Lm92;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8, v15}, Lm92;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-ne v4, v8, :cond_69

    move/from16 v21, v13

    goto :goto_32

    :cond_69
    const/16 v21, 0x0

    :goto_32
    or-int v4, v6, v21

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6a

    if-ne v6, v12, :cond_6b

    :cond_6a
    new-instance v6, Lm92;

    invoke-direct {v6, v1, v13, v14}, Lm92;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6c

    new-instance v1, Ll3;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Ll3;-><init>(I)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v6, v1, v3}, La4k;->F(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lak7;)Lo57;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v5, v0, v2, v3, v1}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    goto :goto_33

    :cond_6d
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v0

    :pswitch_13
    const/4 v5, 0x4

    move-object v3, v10

    check-cast v3, Llz1;

    check-cast v15, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    check-cast v14, Llz1;

    move-object/from16 v0, p1

    check-cast v0, Lvnn;

    move-object/from16 v2, p2

    check-cast v2, Lopn;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_6f

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    goto :goto_35

    :cond_6e
    const/4 v5, 0x2

    :goto_35
    or-int/2addr v5, v6

    goto :goto_36

    :cond_6f
    move v5, v6

    :goto_36
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_71

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    const/16 v10, 0x20

    goto :goto_37

    :cond_70
    const/16 v10, 0x10

    :goto_37
    or-int/2addr v5, v10

    :cond_71
    and-int/lit16 v6, v5, 0x93

    if-eq v6, v4, :cond_72

    move v7, v13

    goto :goto_38

    :cond_72
    const/4 v7, 0x0

    :goto_38
    and-int/lit8 v4, v5, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_73

    move v1, v5

    sget-wide v4, Lqr6;->m:J

    new-instance v6, Lyq;

    move/from16 v7, v17

    invoke-direct {v6, v7, v15, v14, v0}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x393bd9e8

    invoke-static {v0, v13, v6, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const v0, 0x6180c00

    and-int/lit8 v1, v1, 0x70

    or-int v13, v1, v0

    const/16 v14, 0xb1

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v14}, Lzf50;->d(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;II)V

    goto :goto_39

    :cond_73
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v1, v10

    check-cast v1, Ly22;

    move-object v4, v15

    check-cast v4, Lz22;

    move-object v5, v14

    check-cast v5, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v3, p2

    check-cast v3, Lb60;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v2

    new-instance v2, Lzhh;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8, v0}, Lzhh;-><init>(III)V

    and-int/lit8 v7, v7, 0x70

    invoke-virtual/range {v1 .. v7}, Ly22;->c(Lzhh;Lb60;Lz22;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, Lyb2;

    move-object/from16 v24, v15

    check-cast v24, Ljava/util/List;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_75

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    const/16 v4, 0x20

    goto :goto_3a

    :cond_74
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v0, v4

    :cond_75
    and-int/lit16 v4, v0, 0x91

    if-eq v4, v2, :cond_76

    move v2, v13

    goto :goto_3b

    :cond_76
    const/4 v2, 0x0

    :goto_3b
    and-int/lit8 v4, v0, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7d

    if-nez v10, :cond_77

    sget-object v2, Lyb2;->a:Lml30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyb2;->b:Lyb2;

    :cond_77
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_79

    if-ne v2, v13, :cond_78

    const v2, 0x3ef79470

    const v4, 0x7f140b52

    const/4 v5, 0x0

    :goto_3c
    invoke-static {v3, v2, v4, v3, v5}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_3d

    :cond_78
    const/4 v5, 0x0

    const v0, 0x3ef77fa2

    invoke-static {v3, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_79
    const/4 v5, 0x0

    const v2, 0x3ef78a8e

    const v4, 0x7f1402ac

    goto :goto_3c

    :goto_3d
    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_7a

    goto :goto_3e

    :cond_7a
    move v13, v5

    :goto_3e
    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7b

    if-ne v2, v12, :cond_7c

    :cond_7b
    new-instance v2, Lr5;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v14, v0}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const-string v0, "artist_list_bottom_sheet_dialog"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v26

    const/16 v28, 0xc00

    move-object/from16 v27, v3

    invoke-static/range {v23 .. v28}, Lnm4;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_3f

    :cond_7d
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v5, v7

    check-cast v10, Lyw1;

    check-cast v15, Lx7k;

    check-cast v14, Ln810;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    const/16 v3, 0x80

    if-eq v0, v3, :cond_7e

    move v7, v13

    goto :goto_40

    :cond_7e
    move v7, v5

    :goto_40
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7f

    new-instance v0, Lc87;

    const/16 v2, 0x18

    invoke-direct {v0, v15, v14, v2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lgp10;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_80

    new-instance v2, Lbx;

    const/4 v3, 0x2

    invoke-direct {v2, v14, v3}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-interface {v10}, Lyw1;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x180

    invoke-static {v4, v1, v2, v3, v0}, Lgw90;->b(ILak7;Lyqn;Ljava/lang/String;Z)V

    goto :goto_41

    :cond_81
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
