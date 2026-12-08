.class public final synthetic Lu30;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lu30;->a:I

    iput-object p1, p0, Lu30;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu30;->b:Z

    iput-object p3, p0, Lu30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltma;Lg440;Lvnn;Z)V
    .locals 1

    const/16 v0, 0x42c5

    const/4 v0, 0x6

    iput v0, p0, Lu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu30;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lu30;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lw30;Leoi;ZLtf30;)V
    .locals 1

    const/16 v0, 0x2f9c

    mul-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    iput v0, p0, Lu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu30;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu30;->b:Z

    iput-object p4, p0, Lu30;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lu30;->a:I

    iput-boolean p1, p0, Lu30;->b:Z

    iput-object p2, p0, Lu30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget v1, v0, Lu30;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lvqn;->a:Lvqn;

    const/16 v6, 0x10

    sget-object v7, Lyj7;->a:Ldqh;

    iget-boolean v8, v0, Lu30;->b:Z

    const/16 v9, 0x12

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v14, v0, Lu30;->e:Ljava/lang/Object;

    iget-object v15, v0, Lu30;->d:Ljava/lang/Object;

    iget-object v10, v0, Lu30;->c:Ljava/lang/Object;

    const/16 v17, 0x6

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ltma;

    check-cast v15, Lg440;

    check-cast v14, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v6, :cond_0

    move v13, v11

    :cond_0
    and-int/lit8 v0, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v5, Lwp30;

    invoke-direct {v5, v11, v15, v0, v14}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    invoke-static {v10, v5, v3, v1, v2}, Lmo9;->a(Ltma;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ln8f;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lqnk;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_6

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v16, 0x4

    goto :goto_2

    :cond_5
    move/from16 v16, v12

    :goto_2
    or-int v3, v3, v16

    :cond_6
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v9, :cond_7

    move v6, v11

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_3
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v8, :cond_8

    const v3, -0xa604207

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v2, v3, Le81;->a:J

    :goto_4
    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v2, -0xa603de5

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->b:J

    goto :goto_4

    :goto_5
    invoke-static {v2, v3, v1, v11}, Lngx;->n0(JLgk7;I)Leoi;

    move-result-object v6

    invoke-static {v10, v2, v3, v1, v12}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v9

    new-instance v10, Lr41;

    invoke-direct {v10, v15}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v11, Lqnk;->b:Lqnk;

    if-ne v14, v11, :cond_9

    const v11, -0xa601122

    invoke-virtual {v1, v11}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v11

    :goto_6
    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    move-object/from16 v33, v11

    goto :goto_7

    :cond_9
    const v11, -0xa600c84

    invoke-virtual {v1, v11}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v11

    goto :goto_6

    :goto_7
    filled-new-array {v6, v9}, [Leoi;

    move-result-object v11

    invoke-static {v11}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    filled-new-array {v6, v9}, [Leoi;

    move-result-object v6

    invoke-static {v0, v6}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v34

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v4, "clip_title"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    new-instance v5, Lpox;

    const/16 v4, 0x8

    invoke-direct {v5, v15, v4}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v4, "enabled"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v17

    const v38, 0x8000c30

    const v39, 0x957f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-wide/from16 v18, v2

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_8

    :cond_c
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lohg;

    check-cast v15, Lzek;

    check-cast v14, Ldjk;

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

    if-eq v0, v6, :cond_d

    move v0, v11

    goto :goto_9

    :cond_d
    move v0, v13

    :goto_9
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_e

    const v0, -0x3067473f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lfih;->k:Lfih;

    invoke-static {v0, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    const v0, -0x3065a13c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lfih;->j:Lfih;

    invoke-static {v0, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_a
    invoke-static {v5, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->a:Lsbl;

    sget-object v3, Lj96;->n:Lf34;

    invoke-static {v2, v3, v1, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_c
    invoke-static {v1, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v4, v1, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v10, :cond_11

    const v0, 0x69bb8f1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    const v9, 0x69bb8f2

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ljn4;->a:Ljn4;

    invoke-interface {v10, v11, v1, v9}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v1, v0}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v1, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_f
    invoke-static {v1, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v4, v1, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v15, Lzek;->a:Ljava/lang/String;

    sget-object v2, Lfih;->j:Lfih;

    iget v2, v2, Lfih;->a:I

    iget-object v3, v15, Lzek;->c:Ln8f;

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move/from16 v21, v2

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v24}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lcjk;->a:Lcjk;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2e7f9558

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_10
    const/4 v9, 0x1

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    sget-object v2, Lajk;->a:Lajk;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x2e7f9b38

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_14
    instance-of v0, v14, Lbjk;

    if-eqz v0, :cond_15

    const v0, 0x2e7fa1a7

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    check-cast v14, Lbjk;

    iget-object v0, v14, Lbjk;->a:Lnhk;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lx69;->p(Lnhk;Lyqn;ZLak7;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    const v2, 0x2e7f8e3a

    invoke-static {v1, v2, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v10

    check-cast v2, Luz8;

    move-object v4, v15

    check-cast v4, Lyz50;

    check-cast v14, Lxtw;

    move-object/from16 v1, p1

    check-cast v1, Leyr;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_18

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v10, 0x4

    goto :goto_13

    :cond_17
    move v10, v12

    :goto_13
    or-int/2addr v5, v10

    :cond_18
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v9, :cond_19

    const/4 v13, 0x1

    goto :goto_14

    :cond_19
    const/4 v13, 0x0

    :goto_14
    and-int/lit8 v6, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v13}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v14, Lxtw;->b:Leyr;

    invoke-virtual {v1, v6}, Leyr;->equals(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v5, 0xe

    move v5, v6

    move-object v6, v3

    iget-boolean v3, v0, Lu30;->b:Z

    invoke-static/range {v1 .. v7}, Lmwp;->m(Leyr;Luz8;ZLyz50;ZLak7;I)V

    goto :goto_15

    :cond_1a
    move-object v6, v3

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v3, v10

    check-cast v3, Ltw7;

    check-cast v15, Lzw7;

    check-cast v14, Ll5k;

    move-object/from16 v10, p1

    check-cast v10, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v12, 0x4

    :cond_1b
    or-int/2addr v2, v12

    :cond_1c
    move v11, v2

    and-int/lit8 v2, v11, 0x13

    if-eq v2, v9, :cond_1d

    const/4 v13, 0x1

    goto :goto_16

    :cond_1d
    const/4 v13, 0x0

    :goto_16
    and-int/lit8 v2, v11, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v7, :cond_1f

    :cond_1e
    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x0

    const-class v4, Ltw7;

    const-string v5, "onRefreshScreen"

    const-string v6, "onRefreshScreen()V"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_1f
    check-cast v2, Lfjj;

    move-object/from16 v28, v2

    check-cast v28, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lni6;

    const/4 v6, 0x5

    move-object v5, v3

    move-object v3, v10

    move-object v4, v14

    move-object v2, v15

    invoke-direct/range {v1 .. v6}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v29, v3

    const v2, 0x72750d3a

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v32

    shl-int/lit8 v1, v11, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x30000

    or-int v34, v1, v2

    const/16 v35, 0x18

    iget-boolean v0, v0, Lu30;->b:Z

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v27, v0

    move-object/from16 v33, v9

    invoke-static/range {v27 .. v35}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_17

    :cond_20
    move-object/from16 v33, v9

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Lwr5;

    move-object/from16 v19, v15

    check-cast v19, Lw31;

    move-object/from16 v31, v14

    check-cast v31, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_22

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/16 v16, 0x4

    goto :goto_18

    :cond_21
    move/from16 v16, v12

    :goto_18
    or-int v3, v3, v16

    :cond_22
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v9, :cond_23

    const/4 v5, 0x1

    :goto_19
    const/16 v25, 0x1

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, v0, Lu30;->b:Z

    const/high16 v5, 0x42a00000    # 80.0f

    if-ne v3, v7, :cond_25

    iget-object v3, v10, Lwr5;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    div-float/2addr v1, v5

    :goto_1b
    float-to-int v1, v1

    goto :goto_1c

    :cond_24
    const/high16 v8, 0x42b80000    # 92.0f

    div-float/2addr v1, v8

    goto :goto_1b

    :goto_1c
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/util/List;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v8, -0x3f000000    # -8.0f

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v25, 0x1

    add-int/lit8 v5, v5, -0x1

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v9

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    goto :goto_1d

    :cond_26
    move-object v5, v1

    :goto_1d
    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v5, v9, v11, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->e:Lhh1;

    sget-object v13, Lj96;->q:Le34;

    move/from16 v14, v17

    invoke-static {v9, v13, v2, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v2, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    move/from16 p0, v8

    iget-boolean v8, v2, Lgk7;->S:Z

    if-eqz v8, :cond_27

    invoke-virtual {v2, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1e
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v2, v14, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v9, v2, Lgk7;->S:Z

    if-nez v9, :cond_28

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    :cond_28
    invoke-static {v13, v2, v13, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_29
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x423acb09

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v18, 0x1

    const/4 v13, 0x0

    if-ltz v18, :cond_39

    check-cast v8, Lvr5;

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2b

    new-instance v6, Lw01;

    sget-object v12, Lw31;->a:Lw31;

    if-ne v15, v12, :cond_2a

    move v12, v11

    goto :goto_20

    :cond_2a
    const/high16 v12, 0x42c80000    # 100.0f

    :goto_20
    new-instance v11, Ltkd;

    invoke-direct {v11, v12}, Ltkd;-><init>(F)V

    sget-object v12, Lgw90;->s:Lkq40;

    const/16 v4, 0xc

    invoke-direct {v6, v11, v12, v13, v4}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lw01;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, Lgk7;->e(I)Z

    move-result v11

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move/from16 v12, v18

    invoke-virtual {v14, v12}, Lgk7;->e(I)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2d

    if-ne v13, v7, :cond_2c

    goto :goto_21

    :cond_2c
    const/16 v22, 0x0

    goto :goto_22

    :cond_2d
    :goto_21
    new-instance v18, Lt00;

    const/16 v23, 0x1

    move-object/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v19, v15

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v23}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    move-object/from16 v13, v18

    invoke-virtual {v14, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_22
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v13, v14}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    iget-object v4, v6, Lw01;->c:Lx31;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v6, Lj96;->n:Lf34;

    const/4 v13, 0x1

    invoke-static {v11, v6, v13}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v6

    if-eqz v0, :cond_2e

    int-to-float v11, v12

    mul-float v11, v11, p0

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v13}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v11

    goto :goto_23

    :cond_2e
    move/from16 v16, v0

    const/4 v0, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41400000    # 12.0f

    const/16 v35, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v32 .. v37}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    :goto_23
    invoke-interface {v6, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_30

    if-ne v13, v7, :cond_2f

    goto :goto_24

    :cond_2f
    const/4 v11, 0x2

    goto :goto_25

    :cond_30
    :goto_24
    new-instance v13, Lww;

    const/4 v11, 0x2

    invoke-direct {v13, v4, v11}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v14, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_32

    if-ne v0, v7, :cond_31

    goto :goto_26

    :cond_31
    const/16 v13, 0x10

    goto :goto_27

    :cond_32
    :goto_26
    new-instance v0, Lzv1;

    const/16 v13, 0x10

    invoke-direct {v0, v2, v13}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v32

    iget-object v0, v8, Lvr5;->a:Ljava/lang/String;

    iget-object v2, v8, Lvr5;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v6

    if-eq v12, v6, :cond_34

    if-nez v16, :cond_33

    goto :goto_28

    :cond_33
    const/16 v28, 0x0

    goto :goto_29

    :cond_34
    :goto_28
    const/16 v28, 0x1

    :goto_29
    iget-boolean v6, v10, Lwr5;->b:Z

    if-eqz v6, :cond_35

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v29, v6

    goto :goto_2a

    :cond_35
    move-object/from16 v29, v22

    :goto_2a
    iget-object v6, v8, Lvr5;->d:Lrw00;

    sget-object v12, Lrw00;->b:Lrw00;

    if-ne v6, v12, :cond_36

    const/16 v34, 0x1

    goto :goto_2b

    :cond_36
    const/16 v34, 0x0

    :goto_2b
    iget-object v6, v8, Lvr5;->c:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_37

    if-ne v12, v7, :cond_38

    :cond_37
    new-instance v12, Lzv1;

    const/16 v8, 0x11

    invoke-direct {v12, v4, v8}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v36, v12

    check-cast v36, Lkotlin/jvm/functions/Function0;

    const/high16 v38, 0x180000

    move-object/from16 v27, v0

    move-object/from16 v33, v2

    move-object/from16 v30, v6

    move-object/from16 v37, v14

    move/from16 v35, v16

    invoke-static/range {v27 .. v38}, Lee90;->k(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lqr6;Lyqn;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lak7;I)V

    move/from16 v18, v9

    move v12, v11

    move v6, v13

    move-object/from16 v19, v15

    move/from16 v0, v35

    move-object/from16 v2, v37

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_39
    move-object/from16 v22, v13

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v22

    :cond_3a
    move-object v14, v2

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_3b
    move-object v14, v2

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v11, v12

    move v0, v13

    check-cast v10, Lw30;

    check-cast v15, Leoi;

    move-object/from16 v57, v14

    check-cast v57, Ltf30;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_3d

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/16 v16, 0x4

    goto :goto_2d

    :cond_3c
    move/from16 v16, v11

    :goto_2d
    or-int v4, v4, v16

    :cond_3d
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v9, :cond_3e

    const/4 v13, 0x1

    :goto_2e
    const/16 v25, 0x1

    goto :goto_2f

    :cond_3e
    move v13, v0

    goto :goto_2e

    :goto_2f
    and-int/lit8 v0, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v0, Lr41;

    iget-object v4, v10, Lw30;->b:Ljava/lang/String;

    invoke-direct {v0, v4}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    filled-new-array {v15}, [Leoi;

    move-result-object v4

    invoke-static {v4}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v55

    if-eqz v8, :cond_3f

    filled-new-array {v15}, [Leoi;

    move-result-object v3

    invoke-static {v1, v3}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v3

    :cond_3f
    move-object/from16 v58, v3

    const-string v1, "title"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v41

    const v62, 0x8000c30

    const v63, 0x957f8

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x2

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x1f05

    mul-int/lit8 v59, v59, 0x22

    xor-int/lit8 v59, v59, 0x41

    const/16 v59, 0x0

    const/16 v61, 0x30

    move-object/from16 v40, v0

    move-object/from16 v60, v2

    move-wide/from16 v42, v6

    invoke-static/range {v40 .. v63}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_30

    :cond_40
    move-object/from16 v60, v2

    invoke-virtual/range {v60 .. v60}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
