.class public final synthetic Lua20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lua20;->a:I

    iput-object p3, p0, Lua20;->b:Ljava/lang/Object;

    iput-object p4, p0, Lua20;->c:Ljava/lang/Object;

    iput-object p5, p0, Lua20;->d:Ljava/lang/Object;

    iput-object p6, p0, Lua20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lua20;->a:I

    iput-object p1, p0, Lua20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lua20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lua20;->d:Ljava/lang/Object;

    iput-object p4, p0, Lua20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lua20;->a:I

    const/16 v2, 0x9

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lyj7;->a:Ldqh;

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v8, v0, Lua20;->e:Ljava/lang/Object;

    iget-object v9, v0, Lua20;->d:Ljava/lang/Object;

    iget-object v10, v0, Lua20;->c:Ljava/lang/Object;

    iget-object v0, v0, Lua20;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lul60;

    check-cast v10, Lo40;

    check-cast v9, Lwdx;

    check-cast v8, Laex;

    move-object/from16 v1, p1

    check-cast v1, Lx8v;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lejs;->w(Lx8v;)J

    move-result-wide v4

    iget-object v2, v1, Lx8v;->a:Ljava/util/List;

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3b83126f    # 0.004f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    cmpg-float v3, v4, v3

    if-nez v3, :cond_0

    move-object/from16 p0, v8

    goto :goto_1

    :cond_0
    invoke-static {v1, v6}, Lejs;->t(Lx8v;Z)J

    move-result-wide v11

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le9v;

    iget-wide v13, v3, Le9v;->b:J

    new-instance v3, Loop;

    move-object/from16 p0, v8

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Loop;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lul60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Loop;

    invoke-direct {v0, v11, v12}, Loop;-><init>(J)V

    new-instance v3, Loop;

    invoke-direct {v3, v7, v8}, Loop;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v0, v3, v4, v5}, Lo40;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    invoke-static {v2, v6}, Lzcs;->R(Le9v;Z)J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Loop;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Le9v;->a()V

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v6, v9, Lwdx;->a:Z

    goto :goto_2

    :cond_3
    move-object/from16 p0, v8

    :goto_2
    iget-object v0, v1, Lx8v;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    if-le v0, v15, :cond_4

    iput-boolean v6, v9, Lwdx;->a:Z

    :cond_4
    iget-object v0, v1, Lx8v;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Llo80;

    move-object v2, v10

    check-cast v2, Lmk80;

    move-object v3, v9

    check-cast v3, Ldk40;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lz870;->h(Llo80;Lmk80;Ldk40;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v15, 0x1

    move-object v1, v0

    check-cast v1, Lez1;

    move-object v2, v10

    check-cast v2, Lyqn;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ltp70;->a(Lez1;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/4 v15, 0x1

    move-object v1, v0

    check-cast v1, La970;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lo070;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lj870;->a(La970;Lkotlin/jvm/functions/Function0;Lo070;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/4 v15, 0x1

    move-object v1, v0

    check-cast v1, Lowj;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lzcs;->n(Lowj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const/4 v15, 0x1

    move-object v1, v0

    check-cast v1, Lewj;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ls7s;->D(Lewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lk6o;

    check-cast v8, Lpy60;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    :goto_3
    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    move v3, v6

    goto :goto_3

    :goto_4
    and-int/2addr v2, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lwkx;

    const/4 v15, 0x1

    invoke-direct {v5, v10, v9, v15}, Lwkx;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, Lpy60;->b:Laz60;

    sget-object v4, Laz60;->c:Laz60;

    if-ne v3, v4, :cond_8

    const v3, 0x3b845d5f

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    sget-object v3, Lvzk;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move v7, v3

    :goto_5
    move v6, v2

    move-object v2, v1

    goto :goto_6

    :cond_8
    const v3, 0x35075356

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move v7, v6

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v7}, Lz1s;->i(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_7

    :cond_9
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, Lid60;

    move-object v3, v9

    check-cast v3, Lyqn;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc31

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lx1s;->u(Lkotlin/jvm/functions/Function0;Lid60;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lid60;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_a

    const/4 v15, 0x1

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    move v15, v6

    goto :goto_8

    :goto_9
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Ldy;

    const/16 v3, 0xe

    invoke-direct {v5, v0, v10, v3}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v9, v0, v8, v1, v6}, Lx1s;->w(Lid60;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v0

    check-cast v1, Lfh40;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Laas;->m(Lfh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v1, v0

    check-cast v1, Lzee;

    check-cast v10, Ldq60;

    move-object v3, v9

    check-cast v3, Lyqn;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lels;->h(Lzee;Ldq60;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v1, v0

    check-cast v1, Lzee;

    check-cast v10, Lru/yandex/music/data/audio/Track;

    move-object v3, v9

    check-cast v3, Lyqn;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lels;->i(Lzee;Lru/yandex/music/data/audio/Track;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v0

    check-cast v1, Li140;

    move-object v2, v10

    check-cast v2, Lopn;

    move-object v3, v9

    check-cast v3, Ld140;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lr4s;->v(Li140;Lopn;Ld140;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v2, v10

    check-cast v2, Lwt20;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v8

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lr4s;->d(Ljava/util/List;Lwt20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lgw00;

    move-object/from16 v16, v10

    check-cast v16, Lxa6;

    move-object/from16 v17, v9

    check-cast v17, Lia6;

    move-object/from16 v18, v8

    check-cast v18, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_e

    const/4 v6, 0x1

    :cond_e
    const/4 v15, 0x1

    and-int/2addr v2, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v19, 0x196b

    rsub-int/lit8 v19, v19, 0x15

    sget-object v19, Lw31;->a:Lw31;

    check-cast v0, Lkv00;

    iget-object v0, v0, Lkv00;->j:Lqr6;

    const v26, 0x30c00

    const/16 v27, 0x1c0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lbw90;->j(Lxa6;Lia6;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_b

    :cond_f
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lgw00;

    move-object/from16 v16, v10

    check-cast v16, Lyh5;

    move-object/from16 v17, v9

    check-cast v17, Luh5;

    move-object/from16 v18, v8

    check-cast v18, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_10

    const/4 v6, 0x1

    :cond_10
    const/4 v15, 0x1

    and-int/2addr v2, v15

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v19, Lw31;->a:Lw31;

    check-cast v0, Lgv00;

    iget-object v0, v0, Lgv00;->j:Lqr6;

    const v26, 0x30c00

    const/16 v27, 0x1c0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Laah;->j(Lyh5;Luh5;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_c

    :cond_11
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lwlk;

    move-object v2, v10

    check-cast v2, Lulk;

    move-object v3, v9

    check-cast v3, Lxz00;

    check-cast v8, Lgw00;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v5, :cond_12

    const/4 v6, 0x1

    :cond_12
    const/4 v15, 0x1

    and-int/2addr v4, v15

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, Lw31;->a:Lw31;

    check-cast v8, Lsv00;

    iget-object v5, v8, Lsv00;->j:Lqr6;

    const v11, 0x30c00

    const/16 v12, 0x1c0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lslk;->k(Lwlk;Lulk;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_d

    :cond_13
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lva20;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lrv8;

    check-cast v8, Lt1w;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_14

    const/4 v15, 0x1

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    move v15, v6

    goto :goto_e

    :goto_f
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lva20;->e:Lt1w;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Lr820;

    iget-object v0, v0, Lva20;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyki;

    invoke-direct {v3, v10, v9, v8, v0}, Lr820;-><init>(Landroid/content/Context;Lrv8;Lt1w;Lyki;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lr820;

    invoke-static {v3, v1, v6}, Lx1s;->k(Lr820;Lak7;I)V

    goto :goto_10

    :cond_17
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
