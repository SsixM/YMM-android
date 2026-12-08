.class public final Lgsl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lprl;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lprl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->a:Lprl;

    iput-object p2, p0, Lgsl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v0, -0x9040103

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p5

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    nop

    const/4 v9, 0x3

    rsub-int/lit8 v9, v9, 0x1c

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_27

    sget-object v7, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    new-instance v3, Lv3l;

    const/16 v6, 0x1b

    invoke-direct {v3, v6}, Lv3l;-><init>(I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_9
    move-object v3, v6

    :goto_6
    invoke-static {v3, v5}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v6

    iget-object v8, v1, Lgsl;->a:Lprl;

    iget-object v11, v8, Lprl;->f:Lq6x;

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-static {v11, v12, v5, v9, v13}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v11

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lesl;

    const/4 v6, 0x0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lesl;-><init>(Lgsl;Lyqn;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_a
    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lgsl;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    if-ne v11, v7, :cond_c

    :cond_b
    invoke-virtual {v8, v4}, Lprl;->e(Ljava/lang/String;)Lrtt;

    move-result-object v11

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lrtt;

    invoke-virtual {v5, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    iget-object v2, v11, Lrtt;->a:Ljlm;

    iget-object v8, v11, Lrtt;->b:Lzot;

    new-instance v14, Llnt;

    const/16 v15, 0xf

    invoke-direct {v14, v15}, Llnt;-><init>(I)V

    invoke-static {v2, v8, v14}, Ldks;->A(Ljlm;Lzot;Lkotlin/jvm/functions/Function1;)Lztt;

    move-result-object v8

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lztt;

    iget-object v2, v11, Lrtt;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstt;

    iget-object v2, v2, Lstt;->b:Lq6x;

    invoke-static {v2, v12, v5, v9, v13}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v2

    sget-object v11, Lwg30;->a:Lct10;

    invoke-virtual {v5, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldtt;

    invoke-virtual {v5, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v13}, Lgk7;->h(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    if-ne v15, v7, :cond_f

    goto :goto_8

    :cond_f
    move/from16 v16, v0

    move-object/from16 v18, v2

    goto/16 :goto_10

    :cond_10
    :goto_8
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldtt;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lott;

    if-eqz v15, :cond_11

    iget-object v15, v15, Lott;->b:Lmtt;

    if-eqz v15, :cond_11

    invoke-interface {v15}, Lmtt;->a()Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_11
    move-object v15, v12

    :goto_9
    const-string v16, "empty"

    const-string v10, "active"

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const-string v9, "action_required"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_a

    :sswitch_1
    const-string v9, "unavailable"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_a

    :sswitch_2
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_a

    :sswitch_3
    const-string v9, "absent"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :goto_a
    const-string v9, "unknown"

    goto :goto_b

    :cond_12
    move-object v9, v15

    goto :goto_b

    :cond_13
    move-object/from16 v9, v16

    :goto_b
    invoke-static {v14, v13}, Lgc9;->R(Ldtt;Z)Lott;

    move-result-object v18

    if-eqz v18, :cond_15

    const-string v16, "layout"

    :cond_14
    :goto_c
    move-object/from16 v10, v16

    goto :goto_d

    :cond_15
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const-string v16, "empty_layout"

    goto :goto_c

    :goto_d
    invoke-static {v14}, Lxrl;->a(Ldtt;)Lsrl;

    move-result-object v15

    invoke-static {v14}, Lr99;->B(Ldtt;)Z

    move-result v12

    invoke-static {v14}, Lxrl;->b(Ldtt;)Llrl;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_e
    move/from16 v16, v0

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    goto :goto_e

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    const-string v2, "state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cached="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", availability="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", content="

    const-string v12, ", error="

    invoke-static {v0, v9, v2, v10, v12}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v7, :cond_18

    :cond_17
    new-instance v2, Luvj;

    const/16 v0, 0xa

    const/4 v9, 0x0

    invoke-direct {v2, v1, v15, v9, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v15, v2, v5}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    invoke-static {v0, v13}, Lgc9;->R(Ldtt;Z)Lott;

    move-result-object v0

    if-nez v0, :cond_1f

    const v0, -0x28e30b8a

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    instance-of v2, v0, Lzst;

    if-nez v2, :cond_1c

    instance-of v2, v0, Lbtt;

    if-eqz v2, :cond_19

    goto :goto_12

    :cond_19
    sget-object v2, Latt;->a:Latt;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    instance-of v0, v0, Lctt;

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_11

    :cond_1b
    const v0, 0x27f8aea1

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_11
    const v0, 0x27f8cbe1

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_1c
    :goto_12
    const v0, 0x27f8ba94

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v7, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    goto :goto_14

    :cond_1e
    :goto_13
    new-instance v4, Lfsl;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-direct {v4, v6, v9, v2}, Lfsl;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v4, v5}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lesl;

    const/4 v6, 0x1

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lesl;-><init>(Lgsl;Lyqn;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_7

    :cond_1f
    move-object v9, v1

    move-object v10, v3

    const/4 v2, 0x0

    const v1, -0x28de9a1b

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_20

    new-instance v2, Lc9l;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lc9l;-><init>(I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v12, v5, Lgk7;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v5, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_16
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_22

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_24

    sget-object v1, Lett;->c:Lett;

    :goto_17
    move-object v2, v1

    goto :goto_18

    :cond_24
    sget-object v1, Lett;->b:Lett;

    goto :goto_17

    :goto_18
    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v7, :cond_26

    :cond_25
    new-instance v3, Lhqk;

    const/16 v1, 0xb

    invoke-direct {v3, v9, v6, v1}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v16, 0xc

    const v4, 0xe000

    and-int v6, v1, v4

    move-object/from16 v4, p4

    move-object v1, v0

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lejs;->e(Lztt;Lott;Lett;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    move-object v3, v10

    goto :goto_19

    :cond_27
    move-object v9, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v3, v6

    :goto_19
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lesl;

    const/4 v6, 0x2

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v2, p4

    move-object v1, v9

    invoke-direct/range {v0 .. v6}, Lesl;-><init>(Lgsl;Lyqn;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_7

    :cond_28
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54df1cc7 -> :sswitch_3
        -0x54d080fa -> :sswitch_2
        -0x27aa27b0 -> :sswitch_1
        0x14d27b88 -> :sswitch_0
    .end sparse-switch
.end method
