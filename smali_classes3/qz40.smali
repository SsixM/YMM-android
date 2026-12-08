.class public final synthetic Lqz40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La4;Lv970;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    const/16 p1, 0x50c3

    shl-int/lit8 p1, p1, 0x60

    const/16 p1, 0x15

    iput p1, p0, Lqz40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqz40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqz40;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqz40;->a:I

    iput-object p1, p0, Lqz40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqz40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lqz40;->a:I

    iput-object p1, p0, Lqz40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqz40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lqz40;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x13

    const-string v4, ""

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lqz40;->c:Ljava/lang/Object;

    iget-object v0, v0, Lqz40;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyn80;

    check-cast v13, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Lyn80;->n(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v3, v0

    check-cast v3, Llo80;

    check-cast v13, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo80;

    sget-object v2, Lfo80;->a:Lfo80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v1, -0x790ee37b

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_1
    sget-object v2, Lio80;->a:Lio80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, -0x790de90f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    new-instance v1, Ldp80;

    iget-object v2, v3, Llo80;->a:Lno80;

    invoke-virtual {v2}, Lno80;->B()Lq6x;

    move-result-object v4

    new-instance v5, Lmj30;

    invoke-direct {v5, v3}, Lmj30;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lno80;->t()Lrn80;

    move-result-object v3

    invoke-virtual {v2}, Lno80;->D()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmo80;

    iget-object v2, v2, Lmo80;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3, v2}, Ldp80;-><init>(Ljp10;Lmj30;Lrn80;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ldp80;

    invoke-static {v1, v8, v0, v11}, Lma70;->f(Ldp80;Lyqn;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, Leo80;->a:Leo80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v1, -0x790aaa5b

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    new-instance v1, Lck80;

    iget-object v2, v3, Llo80;->a:Lno80;

    invoke-virtual {v2}, Lno80;->w()Ljp10;

    move-result-object v4

    new-instance v5, Lkp50;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v3}, Lkp50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lno80;->t()Lrn80;

    move-result-object v3

    invoke-virtual {v2}, Lno80;->D()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmo80;

    iget-object v2, v2, Lmo80;->d:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3, v2}, Lck80;-><init>(Ljp10;Lkp50;Lrn80;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lbk80;

    invoke-static {v1, v0, v11}, Lj870;->p(Lbk80;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_5
    sget-object v2, Lgo80;->a:Lgo80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v1, -0x790746d7    # -9.35593E-35f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    new-instance v1, Lem80;

    new-instance v2, Ltz00;

    invoke-direct {v2, v3}, Ltz00;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lem80;-><init>(Ltz00;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lem80;

    invoke-static {v1, v0, v11}, Lp970;->a(Lem80;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_7
    sget-object v2, Lho80;->a:Lho80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v1, -0x7903ee39

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    new-instance v1, Lkm80;

    iget-object v2, v3, Llo80;->a:Lno80;

    invoke-virtual {v2}, Lno80;->A()Llm80;

    move-result-object v2

    invoke-direct {v1, v2}, Lkm80;-><init>(Llm80;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkm80;

    invoke-static {v1, v0, v11}, Lr970;->d(Lkm80;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_9
    sget-object v2, Ldo80;->a:Ldo80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7900a939

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v9, :cond_b

    :cond_a
    new-instance v1, Lhx70;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x0

    const-class v4, Llo80;

    const-string v5, "onRetryClick"

    const-string v6, "onRetryClick()V"

    invoke-direct/range {v1 .. v8}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_b
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v11}, Lz870;->g(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_c
    const v1, -0x45f83e06

    invoke-static {v0, v1, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lrv8;

    check-cast v13, Lmk80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lbn0;

    const/4 v3, 0x4

    invoke-direct {v2, v13, v1, v8, v3}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lbj80;

    check-cast v13, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lz770;->c(Lbj80;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lti80;

    check-cast v13, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lp770;->b(Lti80;Lgp10;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lli80;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Le670;->b(Lli80;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lzg80;

    check-cast v13, Lbg80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_e

    move v11, v12

    :cond_e
    and-int/2addr v2, v12

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    new-instance v2, Loh80;

    iget-object v1, v13, Lbg80;->b:Lfue;

    invoke-direct {v2, v0, v13, v1}, Loh80;-><init>(Lzg80;Lzh80;Lfue;)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v2

    check-cast v3, Loh80;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcv70;->c(Loh80;Lyqn;ZLak7;II)V

    goto :goto_2

    :cond_11
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ln8f;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lqm70;->g(Ln8f;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lv970;

    check-cast v13, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_12

    move v3, v12

    goto :goto_3

    :cond_12
    move v3, v11

    :goto_3
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x7ed40000

    not-int v2, v2

    sget-object v2, Lxja;->j:Lvg7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v4, Ll970;

    invoke-direct {v4, v0, v13}, Ll970;-><init>(Lv970;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ll970;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_15
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lk6o;

    check-cast v13, Lg470;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x466587bc

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf970;

    sget-object v2, Lb970;->b:Lb970;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_5
    move v0, v12

    goto :goto_7

    :cond_16
    instance-of v2, v0, Le970;

    if-eqz v2, :cond_18

    check-cast v0, Le970;

    iget-object v0, v0, Le970;->b:Lu370;

    iget-object v0, v0, Lu370;->b:Lq370;

    sget-object v2, Lq370;->c:Lq370;

    if-eq v0, v2, :cond_17

    goto :goto_5

    :cond_17
    :goto_6
    move v0, v11

    goto :goto_7

    :cond_18
    instance-of v2, v0, La970;

    if-nez v2, :cond_17

    instance-of v2, v0, Ld970;

    if-nez v2, :cond_17

    sget-object v2, Lc970;->b:Lc970;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :goto_7
    iget-boolean v2, v13, Lg470;->f:Z

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_1a
    move v12, v11

    :goto_8
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_9
    return-object v8

    :pswitch_9
    check-cast v0, Lg470;

    check-cast v13, Lc870;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, 0x7b638783

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-boolean v0, v0, Lg470;->f:Z

    if-nez v0, :cond_1b

    iget-object v0, v13, Lc870;->c:Lx770;

    iget-object v0, v0, Lx770;->b:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    move v12, v11

    :goto_a
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lo070;

    check-cast v13, Lm370;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo070;->a()Lqxd;

    move-result-object v3

    invoke-virtual {v0}, Lo070;->b()Luny;

    move-result-object v0

    invoke-static {v13, v0}, Lp9h;->u(Lm370;Luny;)Lya4;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lo070;

    check-cast v13, Ll370;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo070;->a()Lqxd;

    move-result-object v3

    invoke-virtual {v0}, Lo070;->b()Luny;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v5

    invoke-static {v0, v5}, Lp9h;->E(Luny;Lmgp;)Lya4;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lf670;

    check-cast v13, Lw01;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lv870;->b(Lf670;Lw01;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lt570;

    check-cast v13, Lr770;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt570;->d:Lfue;

    iget-object v3, v13, Lr770;->a:Ll370;

    iget-object v4, v13, Lr770;->b:Lg370;

    invoke-static {v3, v4}, Lo9h;->D(Ll370;Lg370;)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v8}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ls470;

    check-cast v13, Lr770;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls470;->b:Lfue;

    invoke-static {v13}, Lpz4;->w(Lr770;)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v8}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Ls770;

    check-cast v13, Ls470;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1c

    move v11, v12

    :cond_1c
    and-int/2addr v2, v12

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    new-instance v0, Lkn60;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lkn60;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lao1;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, v13}, Lao1;-><init>(ILjava/lang/Object;)V

    const v2, -0x767e545e

    invoke-static {v2, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const v9, 0x186180

    const/16 v10, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "WaveWordsFeedbackContent"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/util/List;

    check-cast v13, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_1f

    move v11, v12

    :cond_1f
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    new-instance v4, Ldps;

    invoke-direct {v4, v13, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0xd

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v4, v2, v1, v3}, Lxos;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_22
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lay60;

    move-object v1, v13

    check-cast v1, Lid60;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_23

    move v11, v12

    :cond_23
    and-int/2addr v3, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v9, :cond_25

    :cond_24
    new-instance v8, Lhm60;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const-class v11, Lay60;

    const-string v12, "onPlayClick"

    const-string v13, "onPlayClick()V"

    move-object v10, v0

    invoke-direct/range {v8 .. v15}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_25
    check-cast v4, Lfjj;

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0xc30

    move-object v15, v1

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Lx1s;->u(Lkotlin/jvm/functions/Function0;Lid60;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_d

    :cond_26
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lk6o;

    check-cast v13, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_27

    move v3, v12

    goto :goto_e

    :cond_27
    move v3, v11

    :goto_e
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_28

    const v2, -0x4b88b995

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v4, 0x1b0

    invoke-static {v4, v1, v3, v2, v0}, Lx1s;->v(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_28
    const v0, -0x4b84c255

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_29
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lohg;

    check-cast v13, Lkx60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2a

    move v3, v12

    goto :goto_10

    :cond_2a
    move v3, v11

    :goto_10
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v13, v1, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Liw60;

    check-cast v13, Lay60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lgns;->j(Liw60;Lay60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lbm60;

    move-object v3, v13

    check-cast v3, Lay60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_2c

    move v4, v12

    goto :goto_12

    :cond_2c
    move v4, v11

    :goto_12
    and-int/2addr v2, v12

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x36

    invoke-static {v12, v7, v1}, Lmvs;->b(ZLak7;I)V

    iget-object v1, v0, Lbm60;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxn;

    iget-object v2, v0, Lbm60;->v0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw60;

    iget-object v4, v0, Lbm60;->s:Llp10;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v9, :cond_2e

    :cond_2d
    new-instance v6, Ltl60;

    const/16 v5, 0xd

    invoke-direct {v6, v0, v5}, Ltl60;-><init>(Lbm60;I)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lbm60;->K:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzu60;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lgns;->i(Lfxn;Liw60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lzu60;Lak7;I)V

    invoke-virtual {v0, v3, v7, v11}, Lbm60;->n(Lay60;Lak7;I)V

    goto :goto_13

    :cond_2f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lqj60;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lz1s;->k(Lqj60;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lxh60;

    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_30

    move v4, v12

    goto :goto_14

    :cond_30
    move v4, v11

    :goto_14
    and-int/2addr v3, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-boolean v0, v0, Lxh60;->c:Z

    if-eqz v0, :cond_31

    const v0, -0x42b79e89

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v1}, Lp31;->f(Lak7;)Liki;

    move-result-object v0

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_31
    const v0, -0x42b6b096    # -0.049148f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_32

    invoke-static {v6}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lu4o;

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    :goto_15
    invoke-static {v7, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v2, v5, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v9, :cond_34

    :cond_33
    new-instance v4, Laa30;

    const/16 v3, 0x14

    invoke-direct {v4, v0, v3}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const-string v2, "wave_for_two_invitation_accept_button"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    sget-object v16, Lqi90;->i:Lvg7;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_35
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lgp10;

    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v10, :cond_36

    move v11, v12

    :cond_36
    and-int/2addr v4, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v11}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v7, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v2, v5, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v9, :cond_38

    :cond_37
    new-instance v5, Laa30;

    invoke-direct {v5, v0, v3}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const-string v2, "wave_for_two_invalid_invitation_create"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    sget-object v16, Lpi90;->k:Lvg7;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_39
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lqh60;

    check-cast v13, Lai60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v13}, Lqh60;->k(ZLjava/lang/String;Lai60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Loq50;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3a

    move v11, v12

    :cond_3a
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x8

    invoke-static {v0, v13, v8, v1, v2}, Lmts;->n(Loq50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Llq50;

    check-cast v13, Lopn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Llts;->w(Llq50;Lopn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lpnk;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lmds;->l(Lpnk;Lyqn;Lak7;I)V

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
