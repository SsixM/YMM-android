.class public final synthetic Ld3e;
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

    iput p3, p0, Ld3e;->a:I

    iput-object p1, p0, Ld3e;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld3e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwli;Ldmi;)V
    .locals 1

    const/high16 v0, 0x6aaf0000

    add-int/lit16 v0, v0, 0x6931

    and-int/lit8 v0, v0, 0x35

    const v0, 0x23d5ce82

    const/4 v0, 0x7

    iput v0, p0, Ld3e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3e;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld3e;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3e;->b:Ljava/lang/Object;

    check-cast v1, Ln8f;

    iget-object v0, v0, Ld3e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v12, v4, Le81;->a:J

    invoke-static {v1, v12, v13, v3, v6}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v1

    new-instance v10, Lr41;

    invoke-direct {v10, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v27

    filled-new-array {v1}, [Leoi;

    move-result-object v4

    invoke-static {v4}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v25

    if-eqz v1, :cond_3

    filled-new-array {v1}, [Leoi;

    move-result-object v1

    invoke-static {v2, v1}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v1

    :goto_2
    move-object/from16 v28, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lb0j;

    invoke-direct {v4, v0, v9}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v1, "track_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v32, 0x651cf86e

    rsub-int/lit8 v32, v32, 0x49

    const v32, 0x8000c30

    const v33, 0x957f8

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v10 .. v33}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Lehh;

    check-cast p1, Lyqn;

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

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/high16 v4, 0x31780000

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v1, p3, :cond_4

    :cond_3
    new-instance v1, Lv6k;

    invoke-direct {v1, v2, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p2, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    check-cast p1, Ltx6;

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

    const v1, 0x32ef547c

    add-int/lit16 v1, v1, 0x4c0f

    add-int/lit8 v1, v1, 0x2f

    and-int/lit16 v1, v1, 0x59e8

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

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

    move-result-object p3

    invoke-virtual {v0, p1, p0, p2, p3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lmo0;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, Lmf8;->a:J

    invoke-interface {p2, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget v1, p2, Lwer;->b:I

    new-instance v2, Lovl;

    const/16 v3, 0x3cfb

    rsub-int/lit8 v3, v3, 0x46

    const/16 v3, 0x325e

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p2, p0}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3, v1, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luco;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Llco;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    and-int/2addr p3, v2

    move-object v5, p2

    check-cast v5, Lgk7;

    invoke-virtual {v5, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Luco;->a:Lmde;

    iget-object p1, p1, Lmde;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const p1, -0x413da291

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    iget-object v2, p0, Llco;->f:Le5e;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x233d

    and-int/lit8 p3, p3, 0x47

    sget-object p3, Lyj7;->a:Ldqh;

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_2

    :cond_1
    new-instance p2, Ljtn;

    const/4 p1, 0x5

    invoke-direct {p2, p1, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, p3, :cond_4

    :cond_3
    new-instance p2, Ll6m;

    const/16 p1, 0xb

    invoke-direct {p2, p0, v1, p1}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmds;->b(Luco;Le5e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_5
    const p0, -0x4138666c

    invoke-virtual {v5, p0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Llco;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Ltco;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v2

    move-object v5, p2

    check-cast v5, Lgk7;

    invoke-virtual {v5, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Ll6m;

    const/16 p1, 0xc

    invoke-direct {p2, v0, p0, p1}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "my_shelf_show_more_history"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/16 v3, 0x615d

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lhgs;->i(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lmcq;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lpwj;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Lldo;

    check-cast p1, Lt21;

    move-object v5, p2

    check-cast v5, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lpwj;->a:Lgwj;

    iget-boolean p2, p1, Lgwj;->b:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0803e1

    goto :goto_0

    :cond_0
    const p2, 0x7f0803f3

    :goto_0
    const/4 p3, 0x0

    invoke-static {p2, p3, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkdo;->a:Lkdo;

    invoke-virtual {p0, p0}, Lkdo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v5

    check-cast p0, Lgk7;

    const p2, 0x79235686

    invoke-virtual {p0, p2}, Lgk7;->f0(I)V

    invoke-static {p0}, Lldo;->a(Lgk7;)Ljkk;

    move-result-object v2

    invoke-virtual {p0, p3}, Lgk7;->r(Z)V

    iget-boolean p0, p1, Lgwj;->b:Z

    if-eqz p0, :cond_1

    const p1, 0x7f1400b5

    goto :goto_1

    :cond_1
    const p1, 0x7f1400b6

    :goto_1
    invoke-static {p1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "landing_wave_block_button_play_pause"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1, p0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    const/high16 v6, 0x66600000

    move v6, v6

    const/16 v6, 0x7a0e

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Llk9;->r(Lygq;Ljkk;Lyqn;Ljava/lang/String;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const p0, 0x7923538b

    check-cast v5, Lgk7;

    invoke-static {v5, p0, p3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lqzo;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhue;

    check-cast p1, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p0, 0x6

    const/4 v1, 0x2

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p3, v3, :cond_2

    move p3, v5

    goto :goto_1

    :cond_2
    move p3, v4

    :goto_1
    and-int/2addr p0, v5

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p0, p3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, p1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v7}, Lwt0;->T(Lak7;)Lopy;

    move-result-object p1

    const/16 p2, 0xe

    invoke-static {p0, p1, v4, p2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p0

    const/16 p1, 0x64cf

    and-int/lit8 p1, p1, 0x4f

    shl-int/lit8 p1, p1, 0x10

    xor-int/lit8 p1, p1, 0x32

    sget-object p1, Lj96;->i:Lg34;

    invoke-static {p0, p1, v1}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object p0

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lq0n;

    invoke-direct {p2, v3, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x6040

    const/16 v9, 0x28

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v9}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3e;->b:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v0, v0, Ld3e;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkc1;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v4, v8

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_3

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v4

    check-cast v17, Lrv8;

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4

    if-ne v7, v5, :cond_6

    :cond_4
    iget-object v4, v1, Lack;->a:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v1, Lack;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lru/yandex/music/data/audio/Album;

    iget-object v4, v1, Lack;->c:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Li5p;

    iget-object v4, v14, Li5p;->t:Lan20;

    iget-object v5, v1, Lack;->d:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lbk4;

    new-instance v18, Ltao;

    iget-object v1, v1, Lack;->e:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lvnn;

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v19, 0x0

    const-class v21, Lvnn;

    const-string v22, "hide"

    const-string v23, "hide()V"

    invoke-direct/range {v18 .. v25}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lp5p;

    iget-boolean v1, v14, Li5p;->e:Z

    if-ne v1, v8, :cond_5

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->c()Lru/yandex/music/common/media/context/e;

    move-result-object v1

    :goto_2
    move-object/from16 v23, v1

    goto :goto_3

    :cond_5
    if-nez v1, :cond_a

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v16, Lk5p;

    iget-object v1, v14, Li5p;->b:Landroid/content/Context;

    iget-object v4, v14, Li5p;->a:Landroidx/fragment/app/z;

    iget-object v5, v14, Li5p;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v14, Li5p;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v8, v14, Li5p;->u:Lan20;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, Lk5p;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/e;Lan20;Ltao;)V

    invoke-direct/range {v10 .. v17}, Lp5p;-><init>(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/data/audio/Album;Li5p;Lbk4;Lk5p;Lrv8;)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_6
    check-cast v7, Lp5p;

    iget-object v1, v7, Lp5p;->e:Llp10;

    invoke-static {v1, v2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5p;

    sget-object v5, Lq5p;->a:Lq5p;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v0, -0x3cc0603f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    sget-object v5, Lr5p;->a:Lr5p;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    instance-of v4, v4, Ls5p;

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    const v0, -0x3cc066f0

    invoke-static {v2, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_9
    :goto_4
    const v4, -0x5b495d68

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    new-array v4, v9, [Lu6w;

    new-instance v5, Lzbo;

    invoke-direct {v5, v6, v0, v7, v1}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2eea2d3c

    const/4 v1, 0x1

    invoke-static {v0, v1, v5, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/high16 v0, 0x5ee30000

    const/4 v0, 0x0

    return-object v0

    :cond_b
    move-object v6, v2

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lf6p;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx7k;

    move-object v2, p1

    check-cast v2, Lmcq;

    move-object/from16 p0, p2

    check-cast p0, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move-object v3, p0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v0, v3

    :cond_1
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, v0, 0x1

    move-object v12, p0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v4, Lf6p;->g:Lq6x;

    invoke-static {p0, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6p;

    instance-of v3, p0, Lk6p;

    if-eqz v3, :cond_3

    const v3, 0x796b693a

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    check-cast p0, Lk6p;

    iget-object v3, p0, Lk6p;->a:Ljava/util/ArrayList;

    shl-int/lit8 p0, v0, 0x3

    and-int/lit8 v6, p0, 0x70

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Lid9;->j(Lx7k;Lmcq;Ljava/util/ArrayList;Lf6p;Lak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v1, p0, Li6p;

    if-eqz v1, :cond_4

    const v1, 0x796fffd6

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast p0, Li6p;

    iget p0, p0, Li6p;->a:I

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, p0, v12, v0}, Lzn9;->h(Lmcq;ILak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    sget-object v0, Lj6p;->a:Lj6p;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7973424b

    invoke-virtual {v12, p0}, Lgk7;->f0(I)V

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v12, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v12, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x17da0000

    ushr-int/lit8 v3, v3, 0x3f

    const v3, 0x66fc58e

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v4, v12, Lgk7;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v12, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v12, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, p0, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const p0, -0xc997b2d

    invoke-static {v12, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkc1;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Le5e;

    check-cast p1, Lopn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x5

    nop

    rsub-int v3, v3, 0x3d9d

    not-int v3, v3

    shr-int/lit8 v3, v3, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr p3, v4

    move-object v5, p2

    check-cast v5, Lgk7;

    invoke-virtual {v5, p3, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-array v1, v3, [Lu6w;

    new-instance p2, Lu0o;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p1, p3}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x23125d05

    invoke-static {p0, v4, p2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpap;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx7k;

    move-object v2, p1

    check-cast v2, Lmcq;

    move-object/from16 p0, p2

    check-cast p0, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move-object v3, p0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v0, v3

    :cond_1
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, v0, 0x1

    move-object v12, p0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v4, Lpap;->j:Lq6x;

    invoke-static {p0, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltap;

    instance-of v3, p0, Lsap;

    if-eqz v3, :cond_3

    const v3, -0x743599fe

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    check-cast p0, Lsap;

    iget-object v3, p0, Lsap;->a:Ljava/util/ArrayList;

    shl-int/lit8 p0, v0, 0x3

    and-int/lit8 v6, p0, 0x70

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Ln69;->j(Lx7k;Lmcq;Ljava/util/ArrayList;Lpap;Lak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v1, p0, Lqap;

    if-eqz v1, :cond_4

    const v1, -0x74310362

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast p0, Lqap;

    iget p0, p0, Lqap;->a:I

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, p0, v12, v0}, Lzn9;->h(Lmcq;ILak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    sget-object v0, Lrap;->a:Lrap;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x7bd10000

    mul-int/lit8 p0, p0, 0x5

    const p0, -0x742dc0ed

    invoke-virtual {v12, p0}, Lgk7;->f0(I)V

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v12, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v12, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v4, v12, Lgk7;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v12, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v12, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, p0, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const p0, 0x3e50cf0b

    invoke-static {v12, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3e;->b:Ljava/lang/Object;

    check-cast v1, Lvg7;

    iget-object v0, v0, Ld3e;->c:Ljava/lang/Object;

    check-cast v0, Lixp;

    move-object/from16 v2, p1

    check-cast v2, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    move-object v13, v3

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x55fdd19b

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v3, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->i:Lg34;

    invoke-static {v6, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v13, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x200f

    add-int/lit8 v9, v9, 0x3f

    const/4 v9, 0x3

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v13, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v13, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v1, :cond_4

    const v1, 0x7ea5381d

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1, v4}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    invoke-static {v13, v1}, Loho;->a(Lak7;Lyqn;)V

    :goto_3
    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v1, 0x7ea51616

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    goto :goto_3

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v3, v7}, Ls9y;->a(FLyqn;Z)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v2, v4, v13, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    invoke-static {v13, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v10, v13, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v13, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf1m;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v2, 0x50b24b32

    invoke-static {v2, v7, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    iget-object v9, v0, Lixp;->b:Ljava/lang/String;

    if-nez v9, :cond_6

    const v0, 0x2d782365

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v0, 0x2d782366

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v13, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->b:J

    const-string v0, "open_playlist_description"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v28, 0xc30

    const v29, 0xd7f8

    move-object/from16 v26, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v13, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Labx;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcxp;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v3, Lbbw;

    const/4 v8, 0x6

    or-int/lit8 v8, v8, 0x60

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lbbw;-><init>(Ljava/lang/Object;IIII)V

    const/16 v8, 0xe

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v7, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3e;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ld3e;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ltf30;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v3, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->a:J

    const/16 v23, 0x6180

    const v24, 0x1affa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/high16 v18, 0x1bc00000

    nop

    mul-int/lit8 v18, v18, 0x52

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld3e;->b:Ljava/lang/Object;

    check-cast v0, Lmcq;

    iget-object p0, p0, Ld3e;->c:Ljava/lang/Object;

    check-cast p0, Lvg7;

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljc1;->a:Ldkk;

    const/high16 p1, 0x376b0000

    mul-int/lit8 p1, p1, 0x7a

    sget-object p1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object p1

    new-instance p3, Lkrj;

    invoke-direct {p3, v0, p0, v2}, Lkrj;-><init>(Lmcq;Lvg7;I)V

    const p0, 0x3c350397

    invoke-static {p0, v2, p3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p3, 0x30

    invoke-static {p1, p0, p2, p3}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Ld3e;->a:I

    const/16 v2, 0xc

    const/high16 v4, 0x42600000    # 56.0f

    const/16 v5, 0x10

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    sget-object v11, Lyj7;->a:Ldqh;

    const/16 v12, 0x12

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/high16 v16, 0x40000000    # 2.0f

    iget-object v3, v0, Ld3e;->c:Ljava/lang/Object;

    const/16 v17, 0x0

    iget-object v6, v0, Ld3e;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v19, 0xe

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lqfq;

    check-cast v3, Lc0k;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v6, v0}, Lw59;->M(Lqfq;F)Z

    move-result v5

    invoke-virtual {v6}, Lqfq;->n()Lafq;

    move-result-object v9

    iget-object v9, v9, Lafq;->e:Ll2q;

    sget-object v10, Ll2q;->a:Ll2q;

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, Lc0k;->a:Lc0k;

    if-ne v3, v9, :cond_1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v13

    :goto_0
    invoke-virtual {v6}, Lqfq;->n()Lafq;

    move-result-object v3

    iget v3, v3, Lafq;->b:I

    if-nez v3, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lw59;->t(Lqfq;)F

    move-result v9

    int-to-float v3, v3

    div-float/2addr v9, v3

    :goto_1
    float-to-int v3, v9

    int-to-float v3, v3

    sub-float v3, v9, v3

    iget-object v10, v6, Lqfq;->q:Llla;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-interface {v10, v12}, Llla;->B0(F)F

    move-result v10

    cmpg-float v10, v11, v10

    if-gez v10, :cond_4

    goto :goto_2

    :cond_4
    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    move v13, v8

    goto :goto_2

    :cond_5
    move v13, v15

    :goto_2
    if-nez v13, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_6
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, v6, Lqfq;->q:Llla;

    sget-object v7, Ltfq;->a:Lsfq;

    invoke-interface {v3, v4}, Llla;->B0(F)F

    move-result v3

    invoke-virtual {v6}, Lqfq;->q()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v6}, Lqfq;->q()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_7

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    goto :goto_4

    :cond_8
    if-ne v13, v8, :cond_a

    :cond_9
    :goto_3
    move v7, v2

    goto :goto_5

    :cond_a
    if-ne v13, v15, :cond_c

    :cond_b
    :goto_4
    move v7, v1

    :cond_c
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ld3e;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ld3e;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ld3e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ld3e;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ld3e;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ld3e;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ld3e;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ld3e;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ld3e;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ld3e;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ld3e;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Ld3e;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Ld3e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Ld3e;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Ld3e;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Ld3e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_d

    move v0, v8

    goto :goto_6

    :cond_d
    move v0, v13

    :goto_6
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v10, v2, v7, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v11, :cond_f

    :cond_e
    new-instance v5, Lri0;

    invoke-direct {v5, v6, v14}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v1, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x6c22144a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v13

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_17

    check-cast v5, Ldj;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v1, v4}, Lgk7;->e(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_11

    if-ne v12, v11, :cond_12

    :cond_11
    new-instance v12, Lwf;

    const/16 v9, 0x1c

    invoke-direct {v12, v3, v5, v4, v9}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lgk7;->e(I)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    new-instance v12, Lc32;

    const/16 v9, 0x8

    invoke-direct {v12, v4, v9}, Lc32;-><init>(II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    iget-object v12, v5, Ldj;->d:Ljava/lang/String;

    invoke-static {v9, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    iget v9, v5, Ldj;->c:I

    invoke-static {v9, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v5, Ldj;->b:Ljava/lang/Integer;

    if-nez v9, :cond_15

    const v9, 0x1f3bde09

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    move-object/from16 v22, v17

    goto :goto_9

    :cond_15
    const v12, 0x1f3bde0a

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    move-object/from16 v22, v9

    :goto_9
    const/16 v24, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v24}, Llk9;->a(Ldj;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    invoke-static {v6}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v5

    if-eq v4, v5, :cond_16

    const v4, 0x1f3d7fd0

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, Lqz8;->b(FIIJLak7;Lyqn;)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_16
    const v4, 0x1f3e55c9

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_a
    move v4, v7

    goto/16 :goto_8

    :cond_17
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_18
    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    invoke-static {v10, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lobl;

    check-cast v3, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_1a

    move v0, v8

    goto :goto_c

    :cond_1a
    move v0, v13

    :goto_c
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v19

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v4, v0, Lb81;->b:J

    const/4 v14, 0x6

    const/16 v15, 0xa

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v20}, Lngx;->o(IIJLak7;Lyqn;Z)V

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v11, :cond_1c

    :cond_1b
    new-instance v14, Lhuj;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/4 v15, 0x0

    const-class v17, Lvnn;

    const-string v18, "hide"

    const-string v19, "hide()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_1c
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2, v1, v13}, Lobl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, Lkc1;

    check-cast v3, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1f

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v15, 0x4

    :cond_1e
    or-int/2addr v4, v15

    :cond_1f
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v12, :cond_20

    move v5, v8

    goto :goto_e

    :cond_20
    move v5, v13

    :goto_e
    and-int/2addr v4, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    new-array v4, v13, [Lu6w;

    new-instance v5, Lcxj;

    invoke-direct {v5, v0, v3, v2}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x14de2497

    invoke-static {v0, v8, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v1

    move-object v1, v4

    move-object v4, v0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_f

    :cond_21
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Llla;

    check-cast v3, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_23

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v15, 0x4

    :cond_22
    or-int/2addr v2, v15

    :cond_23
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v12, :cond_24

    move v5, v8

    goto :goto_10

    :cond_24
    move v5, v13

    :goto_10
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v2

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v5

    new-instance v5, Ltkd;

    invoke-direct {v5, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-direct {v2, v7}, Ltkd;-><init>(F)V

    new-instance v7, Ltkd;

    const/high16 v9, 0x42800000    # 64.0f

    invoke-direct {v7, v9}, Ltkd;-><init>(F)V

    invoke-static {v5, v2, v7}, Lz3x;->h(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    const/high16 v5, 0x41c00000    # 24.0f

    add-float/2addr v5, v2

    const/high16 v7, 0x42900000    # 72.0f

    invoke-interface {v6}, Llla;->w0()F

    move-result v9

    mul-float/2addr v9, v7

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v7

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v9

    iget-wide v9, v0, Lkn4;->b:J

    invoke-static {v9, v10}, Lmf8;->h(J)I

    move-result v0

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v0}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v2}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v5}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v7}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v11, :cond_27

    :cond_25
    new-instance v10, Lixj;

    new-instance v9, Lbxj;

    invoke-interface {v6, v5}, Llla;->V(F)I

    move-result v11

    if-ge v11, v8, :cond_26

    goto :goto_11

    :cond_26
    move v8, v11

    :goto_11
    invoke-interface {v6, v7}, Llla;->B0(F)F

    move-result v11

    invoke-interface {v6, v4}, Llla;->B0(F)F

    move-result v4

    div-float v4, v4, v16

    invoke-direct {v9, v11, v4, v0, v8}, Lbxj;-><init>(FFII)V

    invoke-direct {v10, v2, v5, v7, v9}, Lixj;-><init>(FFFLbxj;)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lixj;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v10, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_28
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v6, Ld58;

    move-object/from16 v16, v3

    check-cast v16, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_29

    move v13, v8

    :cond_29
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, Ld58;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lluj;

    iget-object v0, v6, Ld58;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lhnp;

    iget-object v0, v6, Ld58;->d:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v6, Ld58;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lgl70;

    const/16 v20, 0x48

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, Lcl9;->j(Lluj;Lhnp;Lx7k;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lgl70;Lak7;I)V

    goto :goto_13

    :cond_2a
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, Lwli;

    check-cast v3, Ldmi;

    move-object/from16 v0, p1

    check-cast v0, Lgli;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lgli;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    check-cast v1, Lgk7;

    const v4, -0x3516d260    # -7640784.0f

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const-string v9, "informers_container"

    invoke-static {v7, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-interface {v0}, Lgli;->getTag()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v12, "informers_container_tag"

    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v12, "informers_container_place"

    invoke-direct {v9, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v7, v6}, Lg630;->d(Lyqn;Ljava/util/Map;)Lyqn;

    move-result-object v6

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2b

    if-ne v9, v11, :cond_2c

    :cond_2b
    new-instance v9, Li6g;

    const/4 v7, 0x7

    invoke-direct {v9, v3, v4, v7}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcmd;

    invoke-direct {v3, v8, v9}, Lcmd;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    invoke-static {v5, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_2e

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_2e
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2f
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v2, 0xe

    invoke-interface {v0, v2, v1}, Lgli;->c(ILak7;)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_30
    check-cast v1, Lgk7;

    const v0, -0x350c9da8    # -7975212.0f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v6, Lopy;

    check-cast v3, Libi;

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

    if-nez v4, :cond_32

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v18, 0x4

    goto :goto_16

    :cond_31
    move/from16 v18, v15

    :goto_16
    or-int v2, v2, v18

    :cond_32
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v12, :cond_33

    move v4, v8

    goto :goto_17

    :cond_33
    move v4, v13

    :goto_17
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v10, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    move/from16 v4, v19

    invoke-static {v2, v6, v13, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    invoke-static {v2, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v2, v4, v1, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_34

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_34
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_18
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_35

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    :cond_35
    invoke-static {v6, v1, v6, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_36
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1410cd

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v38

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    move-object/from16 v39, v1

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    move-wide/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v1, v9, v7, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v21

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v23, v9

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v21

    move/from16 v1, v23

    const/16 v41, 0x0

    const v42, 0x1fff8

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-wide/from16 v22, v17

    invoke-static/range {v20 .. v42}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v39

    const v8, 0x7f1410cb

    invoke-static {v8, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_37

    if-ne v1, v11, :cond_38

    :cond_37
    new-instance v20, Lk3f;

    const/16 v26, 0x0

    const/16 v27, 0x1d

    const/16 v21, 0x391f

    and-int/lit8 v21, v21, 0x65

    const/16 v21, 0x0

    const-class v23, Libi;

    const-string v24, "restorePurchasesClick"

    const-string v25, "restorePurchasesClick()V"

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v27}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v20

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lfjj;

    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v39, v7

    const/4 v7, 0x0

    invoke-static {v9, v1, v7, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    const-string v7, "restore_purchases_button"

    invoke-static {v9, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v24, v39

    invoke-static/range {v20 .. v26}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    move-object/from16 v7, v24

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41a00000    # 20.0f

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v4, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    move-object/from16 p1, v2

    iget-wide v1, v7, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-eqz v8, :cond_39

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v8, p1

    goto :goto_1a

    :cond_39
    invoke-virtual {v7}, Lgk7;->t0()V

    goto :goto_19

    :goto_1a
    invoke-static {v7, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v7, Lgk7;->S:Z

    if-nez v2, :cond_3a

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    invoke-static {v1, v7, v1, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3b
    invoke-static {v7, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1410d2

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v38

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v5, v4, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v21

    const/16 v41, 0x0

    const v42, 0x1fff8

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-wide/from16 v22, v0

    move-object/from16 v39, v7

    invoke-static/range {v20 .. v42}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const v0, 0x7f141430

    invoke-static {v0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v11, :cond_3d

    :cond_3c
    new-instance v20, Lybi;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const-class v23, Libi;

    const-string v24, "writeToSupportClick"

    const-string v25, "writeToSupportClick()V"

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v27}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v20

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lfjj;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v26}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_3e
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v6

    check-cast v1, Llz8;

    check-cast v3, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_40

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v15, 0x4

    :cond_3f
    or-int/2addr v4, v15

    :cond_40
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v12, :cond_41

    const/4 v5, 0x1

    :goto_1c
    const/16 v43, 0x1

    goto :goto_1d

    :cond_41
    const/4 v5, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v4, v4, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v0, Lp7x;->b:Lug2;

    invoke-virtual {v2}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v4, v2, Lqg2;

    if-eqz v4, :cond_42

    const v1, 0xc0b81f7

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llon;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Llon;-><init>(I)V

    invoke-static {v3, v1}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    check-cast v2, Lqg2;

    iget-object v6, v2, Lqg2;->a:Lygq;

    iget-object v10, v0, Lp7x;->e:Lek8;

    iget-object v9, v0, Lp7x;->d:Lih0;

    const/16 v14, 0x30

    const/16 v15, 0x60

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_42
    instance-of v0, v2, Log2;

    if-eqz v0, :cond_43

    const v0, 0xc125c5f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v2, Ln8i;->b:Ln8i;

    const/16 v11, 0x30

    const/16 v12, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v13

    invoke-static/range {v1 .. v12}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_43
    const/4 v9, 0x0

    sget-object v0, Lng2;->a:Lng2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v0, v2, Lpg2;

    if-eqz v0, :cond_44

    goto :goto_1e

    :cond_44
    const v0, 0x3a31e043

    invoke-static {v13, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_45
    :goto_1e
    const v0, 0x3a3243c3

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_46
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v4, 0x4

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lkn4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_48

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    move v13, v4

    goto :goto_20

    :cond_47
    move v13, v15

    :goto_20
    or-int/2addr v6, v13

    :cond_48
    and-int/lit8 v4, v6, 0x13

    if-eq v4, v12, :cond_49

    const/4 v4, 0x1

    :goto_21
    const/4 v7, 0x1

    goto :goto_22

    :cond_49
    const/4 v4, 0x0

    goto :goto_21

    :goto_22
    and-int/2addr v6, v7

    move-object v15, v5

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v17

    const/4 v9, 0x0

    invoke-static {v9, v15, v9, v7}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v4

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4a

    if-ne v6, v11, :cond_4c

    :cond_4a
    iget-wide v5, v3, Lkn4;->b:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v3

    if-ltz v3, :cond_4b

    goto :goto_23

    :cond_4b
    const-string v5, "width must be >= 0"

    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :goto_23
    const v5, 0x7fffffff

    const/4 v9, 0x0

    invoke-static {v3, v3, v9, v5}, Lof8;->h(IIII)J

    move-result-wide v9

    const/4 v13, 0x0

    const/16 v14, 0x3dc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v4

    move-object/from16 v5, v17

    move-object v4, v1

    invoke-static/range {v3 .. v14}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v6

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v6, Lne30;

    const-string v3, "foreign_agent_block"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    iget-object v3, v6, Lne30;->b:Luun;

    iget v3, v3, Luun;->f:I

    const/4 v7, 0x1

    if-le v3, v7, :cond_4d

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v20

    const/16 v32, 0x0

    const v33, 0xfffffd

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v17 .. v33}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v17

    :cond_4d
    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v3, v2, Le81;->a:J

    const/16 v20, 0x0

    const v21, 0xfff8

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_24

    :cond_4e
    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    const/4 v4, 0x4

    check-cast v6, Lude;

    check-cast v3, Lrde;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_50

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    move v13, v4

    goto :goto_25

    :cond_4f
    move v13, v15

    :goto_25
    or-int/2addr v2, v13

    :cond_50
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v12, :cond_51

    const/4 v8, 0x1

    goto :goto_26

    :cond_51
    const/4 v8, 0x0

    :goto_26
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, v6, Lude;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_27
    if-ge v6, v5, :cond_56

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v13, 0x1

    if-ltz v13, :cond_54

    check-cast v7, Ltde;

    iget-object v9, v7, Ltde;->a:Ldj;

    iget v9, v9, Ldj;->c:I

    invoke-static {v9, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v7, Ltde;->a:Ldj;

    iget v9, v9, Ldj;->a:I

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v1, v13}, Lgk7;->e(I)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_52

    if-ne v14, v11, :cond_53

    :cond_52
    new-instance v14, Lwf;

    invoke-direct {v14, v3, v7, v13, v12}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0xe

    and-int/lit8 v28, v2, 0xe

    const/16 v29, 0x24

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lj69;->p(Ltx6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;ZLmcq;Lak7;II)V

    move v13, v8

    goto :goto_27

    :cond_54
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_55
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    const/4 v4, 0x4

    check-cast v6, Lzss;

    iget-object v0, v6, Lzss;->f:Ldrz;

    check-cast v3, Lt3f;

    move-object/from16 v1, p1

    check-cast v1, Lz2f;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_59

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_57

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_28

    :cond_57
    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_28
    if-eqz v6, :cond_58

    move v13, v4

    goto :goto_29

    :cond_58
    move v13, v15

    :goto_29
    or-int/2addr v5, v13

    :cond_59
    and-int/lit8 v4, v5, 0x13

    if-eq v4, v12, :cond_5a

    const/4 v13, 0x1

    :goto_2a
    const/16 v43, 0x1

    goto :goto_2b

    :cond_5a
    const/4 v13, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v4, v5, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v13}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-boolean v1, v1, Lz2f;->e:Z

    if-nez v1, :cond_5c

    iget-object v1, v0, Ldrz;->f:Lnqz;

    sget-object v4, Lnqz;->c:Lnqz;

    if-eq v1, v4, :cond_5b

    sget-object v4, Lnqz;->d:Lnqz;

    if-ne v1, v4, :cond_5c

    :cond_5b
    sget-object v18, Lnqz;->a:Lnqz;

    iget-object v13, v0, Ldrz;->a:Lwqz;

    iget-object v14, v0, Ldrz;->b:Lzqz;

    iget-object v15, v0, Ldrz;->c:Ltqz;

    iget-object v1, v0, Ldrz;->d:Lcrz;

    iget-object v0, v0, Ldrz;->e:Lqqz;

    new-instance v12, Ldrz;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    move-object v14, v12

    goto :goto_2c

    :cond_5c
    move-object v14, v0

    :goto_2c
    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    if-ne v1, v11, :cond_5e

    :cond_5d
    new-instance v17, Lvbd;

    const/16 v23, 0x0

    const/16 v24, 0x11

    const/16 v18, 0x1

    const-class v20, Lt3f;

    const-string v21, "onRepeatModeClick"

    const-string v22, "onRepeatModeClick(Lcom/yandex/music/shared/common_queue/api/RepeatModeType;)V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lfjj;

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    if-ne v1, v11, :cond_60

    :cond_5f
    new-instance v17, Lvbd;

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/16 v18, 0x1

    const-class v20, Lt3f;

    const-string v21, "onShuffleClick"

    const-string v22, "onShuffleClick(Z)V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_60
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    if-ne v1, v11, :cond_62

    :cond_61
    new-instance v17, Lvbd;

    const/16 v23, 0x0

    const/16 v24, 0x13

    const/16 v18, 0x1

    const-class v20, Lt3f;

    const-string v21, "onSpeedClick"

    const-string v22, "onSpeedClick(Lcom/yandex/music/screen/player/viewmodel/PlayerPlaybackSpeed;)V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_63

    if-ne v4, v11, :cond_64

    :cond_63
    new-instance v17, Lk3f;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-class v20, Lt3f;

    const-string v21, "onQualitySettingsClick"

    const-string v22, "onQualitySettingsClick()V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_65

    if-ne v5, v11, :cond_66

    :cond_65
    new-instance v17, Lk3f;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x0

    const-class v20, Lt3f;

    const-string v21, "onTimerClick"

    const-string v22, "onTimerClick()V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v17

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_67

    if-ne v6, v11, :cond_68

    :cond_67
    new-instance v17, Lvbd;

    const/16 v23, 0x0

    const/16 v24, 0x14

    const/16 v18, 0x1

    const-class v20, Lt3f;

    const-string v21, "onLyricsClick"

    const-string v22, "onLyricsClick(Z)V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v17

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_68
    check-cast v6, Lfjj;

    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3, v0}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v24}, Lw0s;->p(Ldrz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V

    goto :goto_2d

    :cond_69
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/4 v4, 0x4

    check-cast v6, Ln8f;

    move-object/from16 v18, v3

    check-cast v18, Lr41;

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

    if-nez v3, :cond_6b

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    move v13, v4

    goto :goto_2e

    :cond_6a
    move v13, v15

    :goto_2e
    or-int/2addr v2, v13

    :cond_6b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v12, :cond_6c

    const/4 v9, 0x1

    :goto_2f
    const/16 v43, 0x1

    goto :goto_30

    :cond_6c
    const/4 v9, 0x0

    goto :goto_2f

    :goto_30
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    if-eqz v6, :cond_6d

    move/from16 v13, v43

    goto :goto_31

    :cond_6d
    const/4 v13, 0x0

    :goto_31
    const-wide/16 v2, 0x0

    invoke-static {v6, v2, v3, v1, v14}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v2

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v35

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v5

    invoke-static {v5}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v33

    if-eqz v13, :cond_6e

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v6

    move-object/from16 v36, v6

    :goto_32
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_33

    :cond_6e
    move-object/from16 v36, v17

    goto :goto_32

    :goto_33
    invoke-static {v10, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "bottom_sheet_header_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const v40, 0x8000c30

    const v41, 0x957f8

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x30

    move-object/from16 v38, v1

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v41}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_34

    :cond_6f
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v43, v8

    const/4 v4, 0x4

    move-object v2, v6

    check-cast v2, Lu2e;

    check-cast v3, Lq2e;

    move-object/from16 v0, p1

    check-cast v0, Lg3e;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_71

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    move v13, v4

    goto :goto_35

    :cond_70
    move v13, v15

    :goto_35
    or-int/2addr v5, v13

    :cond_71
    and-int/lit8 v4, v5, 0x13

    if-eq v4, v12, :cond_72

    move/from16 v8, v43

    goto :goto_36

    :cond_72
    const/4 v8, 0x0

    :goto_36
    and-int/lit8 v4, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_76

    instance-of v4, v0, Le3e;

    if-eqz v4, :cond_74

    const v2, -0x5be0111e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Le3e;

    iget-boolean v0, v0, Le3e;->a:Z

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_73

    new-instance v2, Lnpd;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lnpd;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_73
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v21

    const/16 v25, 0xd80

    const/16 v26, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x1

    move/from16 v20, v0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v26}, Lhgs;->t(ZLyqn;IZLak7;II)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_37

    :cond_74
    const/4 v9, 0x0

    instance-of v4, v0, Lf3e;

    if-eqz v4, :cond_75

    const v4, -0x5bdfedd3

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v0, Lf3e;

    const/4 v4, 0x0

    const/16 v19, 0xe

    and-int/lit8 v6, v5, 0xe

    move-object v5, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lo39;->c(Lf3e;Lu2e;Lq2e;Lyqn;Lak7;I)V

    move-object v1, v5

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_37

    :cond_75
    const v0, -0x5be01904

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_76
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
