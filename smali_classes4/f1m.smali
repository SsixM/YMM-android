.class public final synthetic Lf1m;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf1m;->a:I

    iput-object p2, p0, Lf1m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lf1m;->b:Ljava/lang/Object;

    check-cast p0, Lvnw;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lsnw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvnw;->e:Ljava/util/Map;

    invoke-static {p3, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfue;

    const/4 v1, 0x0

    move v1, v1

    const/16 v1, 0x1c30

    sget-object v1, Lsnw;->l:Lsnw;

    if-ne p3, v1, :cond_0

    invoke-static {}, Lxja;->I()Lmgp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvnw;->d:Ljava/lang/String;

    invoke-static {p0}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object p0

    :goto_0
    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, Lf1m;->b:Ljava/lang/Object;

    check-cast v0, Lihx;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lihx;->e:Ln8f;

    if-eqz v3, :cond_3

    move v6, v7

    :cond_3
    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v2, v7}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v3

    new-instance v8, Lr41;

    iget-object v0, v0, Lihx;->b:Ljava/lang/String;

    invoke-direct {v8, v0}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    filled-new-array {v3}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v23

    if-eqz v6, :cond_4

    filled-new-array {v3}, [Leoi;

    move-result-object v0

    invoke-static {v1, v0}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v0

    :goto_2
    move-object/from16 v26, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "release_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const v30, 0x8000c30

    const v31, 0x957f8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/high16 v21, 0x6fe70000

    shl-int/lit8 v21, v21, 0x66

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x30

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v31}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lf1m;->b:Ljava/lang/Object;

    check-cast p0, Lp8z;

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p3, -0x721d4498

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    const/high16 p3, 0x19c40000

    nop

    sget-object p3, Lmv7;->h:Lct10;

    invoke-virtual {p2, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llla;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    new-instance v0, Ldsi;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ldsi;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lbsy;

    const/4 v2, 0x4

    invoke-direct {v3, p0, v0, v2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lraw;

    const/4 p0, 0x1

    invoke-direct {v2, p3, v0, p0}, Lraw;-><init>(Llla;Lk6o;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lm8z;->a:Ld41;

    new-instance p0, Ljgq;

    const/16 p3, 0xd

    invoke-direct {p0, v3, v2, p3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lf1m;->b:Ljava/lang/Object;

    check-cast p0, Ltpz;

    check-cast p1, Ls9y;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const v2, 0x6445516b

    add-int/lit8 v2, v2, 0x49

    const v2, 0x7891af8d

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Ltpz;->a:I

    move p1, v2

    :goto_1
    if-ge p1, p0, :cond_2

    const/high16 p3, 0x42900000    # 72.0f

    const/high16 v0, 0x42400000    # 48.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, p3, v0}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p3

    sget-object v0, Lp8y;->a:Lo8y;

    invoke-static {p3, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p3

    invoke-static {p3, p2, v2}, Lp31;->c(Lyqn;Lak7;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf1m;->b:Ljava/lang/Object;

    check-cast p0, Ljpz;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lzos;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Ljpz;->a(ZLjava/lang/String;Lzos;)V

    const/high16 p0, 0x10d0000

    ushr-int/lit8 p0, p0, 0x55

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lf1m;->a:I

    sget-object v8, Ljn4;->a:Ljn4;

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v11, 0x10

    sget-object v13, Lyj7;->a:Ldqh;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v10, 0x12

    const/16 v20, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lf1m;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v7, La4;

    move-object v0, v1

    check-cast v0, Ldi00;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, La4;->c:Ljava/lang/Object;

    check-cast v3, Lvg7;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lf1m;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf1m;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lf1m;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lf1m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lf1m;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v7, Lpdl;

    move-object v0, v1

    check-cast v0, Ldbm;

    move-object v1, v2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Llla;->V(F)I

    move-result v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v5

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    const v8, 0x43cd8000    # 411.0f

    invoke-interface {v0, v8}, Llla;->V(F)I

    move-result v8

    iget-wide v9, v2, Lmf8;->a:J

    invoke-static {v9, v10}, Lmf8;->i(J)I

    move-result v2

    int-to-float v2, v2

    int-to-float v11, v8

    div-float/2addr v2, v11

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v7, v7, Lpdl;->k:Landroid/graphics/Rect;

    add-int/2addr v8, v3

    add-int/2addr v8, v5

    int-to-float v5, v8

    mul-float/2addr v5, v2

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_0

    int-to-float v8, v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v8, v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-static {v9, v10}, Lmf8;->h(J)I

    move-result v7

    :goto_0
    invoke-static {v9, v10}, Lmf8;->h(J)I

    move-result v8

    sub-int v8, v7, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v5, v7, v7}, Lmf8;->a(IIII)J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v1

    add-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v9, v10}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v9, v10}, Lmf8;->h(J)I

    move-result v3

    new-instance v5, Ldb6;

    const/4 v7, 0x5

    invoke-direct {v5, v1, v4, v6, v7}, Ldb6;-><init>(Lwer;III)V

    invoke-static {v0, v2, v3, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v9, v7

    check-cast v9, Lklw;

    move-object v0, v1

    check-cast v0, Lqmw;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_2

    const/16 v19, 0x4

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v2, v2, v19

    :cond_3
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v4

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lomw;->a:Lomw;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, -0xb9cbb9a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    instance-of v1, v0, Lpmw;

    if-eqz v1, :cond_6

    const v1, -0xb9cb23e

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    check-cast v0, Lpmw;

    iget-boolean v0, v0, Lpmw;->a:Z

    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2, v11, v1, v0}, Lmlw;->h(ILak7;Lyqn;Z)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lnmw;

    if-eqz v1, :cond_7

    const v1, -0xb9c9581

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    check-cast v0, Lnmw;

    iget-object v7, v0, Lnmw;->a:Ljava/lang/String;

    iget-object v8, v0, Lnmw;->b:Ljava/util/List;

    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v12, 0xc40

    invoke-static/range {v7 .. v12}, Lmlw;->g(Ljava/lang/String;Ljava/util/List;Lklw;Lyqn;Lak7;I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const v0, -0xb9cc31a

    invoke-static {v11, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, Lqcw;

    move-object v0, v1

    check-cast v0, Lmcq;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_9

    move v0, v4

    goto :goto_5

    :cond_9
    move v0, v6

    :goto_5
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_6
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v7, Lqcw;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcw;

    iget-object v0, v0, Lvcw;->l:Llp10;

    invoke-static {v0, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycw;

    sget-object v12, Lwcw;->a:Lwcw;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const v0, -0x4ce3bbe6

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_7
    invoke-static {v1, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v9, v1, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj96;->i:Lg34;

    invoke-virtual {v8, v15, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v21

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_c
    instance-of v2, v0, Lxcw;

    if-eqz v2, :cond_12

    const v2, -0x4cdd15ed

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Lxcw;

    iget-object v0, v0, Lxcw;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_d

    new-instance v3, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 v5, 0xa6

    invoke-direct {v3, v5}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v13, :cond_f

    :cond_e
    new-instance v14, Lscw;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x5

    const-class v17, Lqcw;

    const-string v18, "onDownloadRequest"

    const-string v19, "onDownloadRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V"

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, Lscw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_f
    check-cast v8, Lfjj;

    new-instance v5, Ltcw;

    check-cast v8, Lshg;

    invoke-direct {v5, v8}, Ltcw;-><init>(Lshg;)V

    sget-wide v19, Lqr6;->m:J

    invoke-static {v1}, Lnw70;->c(Lak7;)Llw70;

    move-result-object v22

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v13, :cond_11

    :cond_10
    new-instance v7, Lrn70;

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct {v7, v0, v8, v9}, Lrn70;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lrn70;

    const/16 v30, 0x0

    const/16 v31, 0x800

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x30180

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v31}, Lws70;->a(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;III)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_12
    const v0, -0x1b4133d0

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v7, Ln810;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_15

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v19, 0x4

    goto :goto_a

    :cond_14
    move/from16 v19, v20

    :goto_a
    or-int v2, v2, v19

    :cond_15
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_16

    move v3, v4

    goto :goto_b

    :cond_16
    move v3, v6

    :goto_b
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v7}, Ln810;->i()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lch7;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, Lch7;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v2}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v0, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v14}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v7, Lyev;

    move-object v0, v1

    check-cast v0, Lkn4;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_19

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v19, 0x4

    goto :goto_d

    :cond_18
    move/from16 v19, v20

    :goto_d
    or-int v2, v2, v19

    :cond_19
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_1a

    move v3, v4

    goto :goto_e

    :cond_1a
    move v3, v6

    :goto_e
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v7, Lyev;->c:Ln8f;

    if-eqz v2, :cond_1b

    :goto_f
    const-wide/16 v5, 0x0

    const/4 v9, 0x6

    goto :goto_10

    :cond_1b
    move v4, v6

    goto :goto_f

    :goto_10
    invoke-static {v2, v5, v6, v1, v9}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v2

    new-instance v3, Lp41;

    invoke-direct {v3}, Lp41;-><init>()V

    iget-object v5, v7, Lyev;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lp41;->i()Lr41;

    move-result-object v25

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v42

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v3

    invoke-static {v3}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v40

    if-eqz v4, :cond_1c

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v12

    move-object/from16 v43, v12

    goto :goto_11

    :cond_1c
    const/16 v43, 0x0

    :goto_11
    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "pre_save_bottom_sheet_dialog_header_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v26

    const v47, 0x8000c30

    const v48, 0x957f8

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-wide/from16 v27, v5

    invoke-static/range {v25 .. v48}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_12

    :cond_1d
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v7, Lp7v;

    move-object v0, v1

    check-cast v0, Lj7v;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_13

    :cond_1e
    move/from16 v3, v20

    :goto_13
    or-int/2addr v2, v3

    :cond_1f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_20

    move v3, v4

    goto :goto_14

    :cond_20
    move v3, v6

    :goto_14
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    instance-of v3, v0, Lh7v;

    if-eqz v3, :cond_27

    const v3, 0x473fe4c7

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    move-object v3, v0

    check-cast v3, Lh7v;

    iget-object v5, v3, Lh7v;->a:Lafk;

    iget-object v3, v3, Lh7v;->b:Lbjk;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v2, 0xe

    const/4 v9, 0x4

    if-ne v2, v9, :cond_21

    move v9, v4

    goto :goto_15

    :cond_21
    move v9, v6

    :goto_15
    or-int/2addr v8, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_22

    if-ne v9, v13, :cond_23

    :cond_22
    new-instance v9, Lp6v;

    invoke-direct {v9, v7, v0, v6}, Lp6v;-><init>(Lp7v;Lj7v;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    if-ne v2, v9, :cond_24

    move v2, v4

    goto :goto_16

    :cond_24
    move v2, v6

    :goto_16
    or-int/2addr v2, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_25

    if-ne v8, v13, :cond_26

    :cond_25
    new-instance v8, Lp6v;

    invoke-direct {v8, v7, v0, v4}, Lp6v;-><init>(Lp7v;Lj7v;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v26, v8

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v29}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto/16 :goto_19

    :cond_27
    instance-of v3, v0, Li7v;

    if-eqz v3, :cond_2e

    const v3, 0x4745d15b

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    move-object v3, v0

    check-cast v3, Li7v;

    iget-object v5, v3, Li7v;->a:Lzek;

    iget-object v3, v3, Li7v;->b:Lbjk;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v2, 0xe

    const/4 v9, 0x4

    if-ne v2, v9, :cond_28

    move v9, v4

    goto :goto_17

    :cond_28
    move v9, v6

    :goto_17
    or-int/2addr v8, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    if-ne v9, v13, :cond_2a

    :cond_29
    new-instance v9, Lp6v;

    move/from16 v8, v20

    invoke-direct {v9, v7, v0, v8}, Lp6v;-><init>(Lp7v;Lj7v;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x4

    if-ne v2, v12, :cond_2b

    goto :goto_18

    :cond_2b
    move v4, v6

    :goto_18
    or-int v2, v8, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2c

    if-ne v4, v13, :cond_2d

    :cond_2c
    new-instance v4, Lp6v;

    const/4 v2, 0x3

    invoke-direct {v4, v7, v0, v2}, Lp6v;-><init>(Lp7v;Lj7v;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v29}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2e
    const v0, -0x37821ade

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v7, Lyhu;

    move-object v0, v1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    check-cast v2, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0x29bded71

    or-int/lit8 v0, v0, 0x78

    new-instance v0, Ljju;

    invoke-direct {v0, v4, v7}, Ljju;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast v7, Ludt;

    move-object v0, v1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    check-cast v2, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmlt;

    invoke-direct {v0, v7}, Lmlt;-><init>(Ludt;)V

    return-object v0

    :pswitch_d
    const/4 v12, 0x4

    check-cast v7, Lvmx;

    move-object v0, v1

    check-cast v0, Lin4;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_31

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1a

    :cond_30
    const/4 v12, 0x2

    :goto_1a
    or-int/2addr v2, v12

    :cond_31
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_32

    move v3, v4

    goto :goto_1b

    :cond_32
    move v3, v6

    :goto_1b
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Lmv7;->l:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmh;

    const v3, 0x7f08027a

    invoke-static {v3, v6, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v10, v3, Ld81;->c:J

    invoke-static {v15, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->i:Lg34;

    invoke-interface {v0, v3, v5}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_33

    if-ne v5, v13, :cond_34

    :cond_33
    new-instance v5, Li9t;

    invoke-direct {v5, v2, v6}, Li9t;-><init>(Lbmh;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v5}, Lg0s;->t(Lvmx;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_35

    if-ne v5, v13, :cond_36

    :cond_35
    new-instance v5, Li9t;

    invoke-direct {v5, v2, v4}, Li9t;-><init>(Lbmh;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v5}, Lg0s;->F(Lvmx;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v19, v10

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1c

    :cond_37
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v7, Lzpi;

    move-object v0, v1

    check-cast v0, Lr5k;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_38

    move v6, v4

    :cond_38
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_1d

    :cond_39
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/4 v12, 0x4

    check-cast v7, Ll3t;

    move-object v0, v1

    check-cast v0, Lyqn;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3b

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_1e

    :cond_3a
    const/4 v12, 0x2

    :goto_1e
    or-int/2addr v2, v12

    :cond_3b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_3c

    goto :goto_1f

    :cond_3c
    move v4, v6

    :goto_1f
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-boolean v3, v7, Ll3t;->c:Z

    const/16 v16, 0x3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v1, v0, v3}, Lf1s;->z(ILak7;Lyqn;Z)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v7, Ld6r;

    move-object v0, v1

    check-cast v0, Ltx6;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_3e

    move v0, v4

    goto :goto_21

    :cond_3e
    move v0, v6

    :goto_21
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, Ld6r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3f

    new-instance v2, Lc6r;

    invoke-direct {v2, v6}, Lc6r;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v23

    sget-object v2, Lfih;->h:Lfih;

    iget v3, v2, Lfih;->a:I

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    move/from16 v25, v3

    invoke-static/range {v22 .. v28}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, v7, Ld6r;->b:Ljava/lang/String;

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v7, v3, Le81;->b:J

    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v38

    const-string v3, "personal_playlist_description"

    invoke-static {v15, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_40

    new-instance v5, Lc6r;

    invoke-direct {v5, v4}, Lc6r;-><init>(I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v23

    iget v2, v2, Lfih;->b:I

    const/16 v41, 0x30

    const v42, 0x97f8

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move/from16 v36, v2

    move-object/from16 v22, v0

    move-object/from16 v39, v1

    move/from16 v35, v2

    move-wide/from16 v24, v7

    invoke-static/range {v22 .. v42}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_22

    :cond_41
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v12, 0x4

    check-cast v7, Luzq;

    move-object v0, v1

    check-cast v0, Lszq;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_43

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_23

    :cond_42
    const/4 v12, 0x2

    :goto_23
    or-int/2addr v2, v12

    :cond_43
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_44

    move v3, v4

    goto :goto_24

    :cond_44
    move v3, v6

    :goto_24
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v15, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    iget-wide v9, v0, Lszq;->a:J

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v2, v9, v10, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_45

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_45
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_25
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_46

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    :cond_46
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_47
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v7, Luzq;->a:Lc0r;

    invoke-virtual {v0}, Lc0r;->r()Ljp10;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v6, v2}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxzq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4a

    if-eq v0, v4, :cond_49

    const/4 v2, 0x2

    if-ne v0, v2, :cond_48

    goto :goto_26

    :cond_48
    const v0, 0x18a65b6a

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_49
    const v0, 0x18a68523

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_27

    :cond_4a
    :goto_26
    const v0, -0x3d8b78f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lwc3;->j:Lvg7;

    sget-object v2, Lj96;->i:Lg34;

    invoke-virtual {v8, v15, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_27
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_4b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v12, 0x4

    check-cast v7, Ldzq;

    move-object v0, v1

    check-cast v0, Lohg;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4d

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    goto :goto_29

    :cond_4c
    const/4 v12, 0x2

    :goto_29
    or-int/2addr v2, v12

    :cond_4d
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_4e

    move v3, v4

    goto :goto_2a

    :cond_4e
    move v3, v6

    :goto_2a
    and-int/2addr v2, v4

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    new-array v8, v6, [Lu6w;

    iget-object v1, v7, Ldzq;->a:Lwfu;

    invoke-virtual {v1}, Lwfu;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkc1;

    new-instance v1, Lcs3;

    invoke-direct {v1, v0, v4}, Lcs3;-><init>(Lohg;I)V

    const v0, -0x4035bdfa

    invoke-static {v0, v4, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2b

    :cond_4f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v7, Lqcq;

    move-object v0, v1

    check-cast v0, Ldbm;

    move-object v1, v2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v3

    invoke-virtual {v7, v3}, Lqcq;->b(Lc0k;)F

    move-result v3

    invoke-interface {v0}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-virtual {v7, v4}, Lqcq;->c(Lc0k;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v3

    iget-wide v4, v2, Lmf8;->a:J

    const/4 v2, 0x2

    invoke-static {v3, v6, v4, v5, v2}, Lof8;->j(IIJI)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    iget v4, v1, Lwer;->b:I

    new-instance v5, Lic;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v3, v6}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v12, 0x4

    check-cast v7, Lixp;

    move-object v0, v1

    check-cast v0, Lkn4;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_51

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_2c

    :cond_50
    const/4 v12, 0x2

    :goto_2c
    or-int/2addr v2, v12

    :cond_51
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_52

    move v3, v4

    goto :goto_2d

    :cond_52
    move v3, v6

    :goto_2d
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lngx;->O(Ljava/lang/String;Lgk7;I)Leoi;

    move-result-object v2

    new-instance v3, Lr41;

    iget-object v4, v7, Lixp;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v42

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v7

    invoke-static {v7}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v40

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v43

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_53

    new-instance v0, Lwop;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lwop;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "open_playlist_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v26

    const v47, 0x8000c00

    const v48, 0x95ff8

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v1

    move-object/from16 v25, v3

    move-wide/from16 v27, v4

    invoke-static/range {v25 .. v48}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2e

    :cond_54
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    const/4 v12, 0x4

    check-cast v7, Ljcp;

    move-object v0, v1

    check-cast v0, Lmcq;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_56

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_2f

    :cond_55
    const/4 v12, 0x2

    :goto_2f
    or-int/2addr v2, v12

    :cond_56
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_57

    move v6, v4

    :cond_57
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v2, v7, Ljcp;->j:Lkcp;

    iget-object v2, v2, Lkcp;->a:Llcp;

    invoke-static {v15, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v22

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v13, :cond_59

    :cond_58
    new-instance v3, Licp;

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8}, Licp;-><init>(Ljcp;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v26}, Lu79;->p(Lkotlin/jvm/functions/Function0;Lyqn;Llcp;Lak7;II)V

    goto :goto_30

    :cond_5a
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const/4 v12, 0x4

    check-cast v7, Ls9p;

    move-object v0, v1

    check-cast v0, Lkn4;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5c

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto :goto_31

    :cond_5b
    const/4 v12, 0x2

    :goto_31
    or-int/2addr v2, v12

    :cond_5c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_5d

    move v3, v4

    goto :goto_32

    :cond_5d
    move v3, v6

    :goto_32
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v7, Ls9p;->f:Ln8f;

    if-eqz v2, :cond_5e

    :goto_33
    const/4 v3, 0x6

    const-wide/16 v8, 0x0

    goto :goto_34

    :cond_5e
    move v4, v6

    goto :goto_33

    :goto_34
    invoke-static {v2, v8, v9, v1, v3}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Ls9p;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_35
    if-ge v6, v9, :cond_5f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo41;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Lo41;->a(I)Lq41;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_5f
    new-instance v3, Lr41;

    invoke-direct {v3, v7, v8}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v42

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    if-eqz v4, :cond_60

    filled-new-array {v2}, [Leoi;

    move-result-object v4

    invoke-static {v0, v4}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v12

    move-object/from16 v43, v12

    goto :goto_36

    :cond_60
    const/16 v43, 0x0

    :goto_36
    filled-new-array {v2}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v40

    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v4, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v2, "nonmusic_track_bottom_sheet_header_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v26

    const v47, 0x8000c30

    const v48, 0x957f8

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v25, v3

    move-wide/from16 v27, v5

    invoke-static/range {v25 .. v48}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_37

    :cond_61
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lgk7;->Y()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move/from16 v8, v20

    const/4 v12, 0x4

    check-cast v7, Luyo;

    move-object v0, v1

    check-cast v0, Lww40;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_63

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_38

    :cond_62
    move v12, v8

    :goto_38
    or-int/2addr v2, v12

    :cond_63
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_64

    goto :goto_39

    :cond_64
    move v4, v6

    :goto_39
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    instance-of v3, v0, Ljw40;

    if-eqz v3, :cond_65

    const v3, 0x57109caa

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v0, Ljw40;

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v1, v2}, Lp89;->t(Ljw40;Luyo;Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_65
    const/4 v3, 0x0

    instance-of v4, v0, Lwv40;

    if-eqz v4, :cond_66

    const v4, 0x5710ae92

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v0, Lwv40;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v3, v1, v2}, Lp89;->s(Lwv40;Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_66
    const v0, 0x571096ff

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_67
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v7, Lldo;

    move-object v0, v1

    check-cast v0, Lt21;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1410e1

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkdo;->a:Lkdo;

    invoke-virtual {v2, v2}, Lkdo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    move-object v2, v1

    check-cast v2, Lgk7;

    const v3, 0x136fc2f1

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-static {v2}, Lldo;->a(Lgk7;)Ljkk;

    move-result-object v3

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    const/4 v8, 0x0

    invoke-static {v0, v3, v8, v1, v6}, Lcl9;->k(Ljava/lang/String;Ljkk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_68
    const v0, 0x136fbf6b

    check-cast v1, Lgk7;

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object v3, v7

    check-cast v3, Llco;

    move-object v0, v1

    check-cast v0, Lr5k;

    move-object v1, v2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_69

    move v6, v4

    :cond_69
    and-int/lit8 v0, v2, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6a

    if-ne v1, v13, :cond_6b

    :cond_6a
    new-instance v1, Ltao;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const-class v4, Llco;

    const-string v5, "onShowLikesClick"

    const-string v6, "onShowLikesClick()V"

    invoke-direct/range {v1 .. v8}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const-string v0, "my_shelf_show_more_likes"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v22}, Lhgs;->i(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lmcq;Lak7;II)V

    goto :goto_3b

    :cond_6c
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move/from16 v8, v20

    const/4 v12, 0x4

    check-cast v7, Lptn;

    move-object v0, v2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_6f

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_6d

    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3c

    :cond_6d
    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3c
    if-eqz v3, :cond_6e

    goto :goto_3d

    :cond_6e
    move v12, v8

    :goto_3d
    or-int/2addr v2, v12

    :cond_6f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_70

    move v3, v4

    goto :goto_3e

    :cond_70
    move v3, v6

    :goto_3e
    and-int/2addr v2, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v1, v6}, Lgk7;->G(Lptn;Lc5r;Ljava/lang/Object;Z)V

    goto :goto_3f

    :cond_71
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v7, Lrij;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lsdj;

    invoke-static {v7, v0, v2, v1}, Lcom/squareup/wire/MessageJsonAdapter;->a(Lrij;Ljava/lang/String;Ljava/lang/Object;Lsdj;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, Ld1m;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, La1m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v0, v1, v2}, Ld1m;->u(ZLjava/lang/String;La1m;)V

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
