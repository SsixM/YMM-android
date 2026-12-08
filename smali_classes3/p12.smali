.class public final synthetic Lp12;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp12;->a:I

    iput-object p2, p0, Lp12;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp12;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La4;Lo46;Lx05;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    nop

    const/high16 p1, 0x158c0000

    xor-int/lit8 p1, p1, 0x45

    const/16 p1, 0x19

    iput p1, p0, Lp12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp12;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp12;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lp12;->a:I

    iput-object p1, p0, Lp12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp12;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp12;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lp12;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    sget-object v5, Lyj7;->a:Ldqh;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lp12;->d:Ljava/lang/Object;

    iget-object v11, v0, Lp12;->c:Ljava/lang/Object;

    iget-object v0, v0, Lp12;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lpq6;

    check-cast v11, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lur80;->j(Lpq6;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lzs50;

    check-cast v11, Lyp6;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lb360;->n(Lzs50;Lyp6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lba4;

    check-cast v11, Lcoz;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lxja;->i(Lba4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Loa6;

    check-cast v11, Lqr6;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lgw90;->j(Loa6;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lo46;

    check-cast v11, Lx05;

    check-cast v10, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    iget-object v2, v0, Lo46;->e:Lfue;

    new-instance v3, Lf56;

    invoke-direct {v3, v0, v11, v10, v2}, Lf56;-><init>(Lo46;Lx05;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lf56;

    invoke-static {v3, v4, v1, v8}, Lzf50;->e(Lf56;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lts5;

    check-cast v11, Lu040;

    move-object v15, v10

    check-cast v15, Lq940;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4

    move v8, v9

    :cond_4
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v12, v0, Lts5;->h:Ljava/lang/String;

    iget-object v14, v0, Lts5;->b:Les5;

    iget v13, v0, Lts5;->a:I

    invoke-virtual {v11}, Lu040;->a()Z

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lpb8;->k(Ljava/lang/String;ILes5;Lq940;Lyqn;ZLak7;I)V

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lts5;

    check-cast v11, Lo57;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lpb8;->i(Lts5;Lo57;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v11, Lch5;

    check-cast v10, Lkk30;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v4, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "collection_sections_block"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    new-instance v5, Lqih;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v5, v3, v4}, Lqih;-><init>(FF)V

    new-instance v3, Lo40;

    invoke-direct {v3, v11, v10, v7}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x66660603

    invoke-static {v4, v9, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x301b0

    const/16 v9, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v9}, Llb9;->g(Ljava/util/List;Lyqn;ILmcq;Lqih;Lvg7;Lak7;II)V

    goto :goto_3

    :cond_7
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lch5;

    check-cast v11, Lbg5;

    check-cast v10, Lzhh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lch5;->b:Lfue;

    iget-object v3, v11, Lbg5;->a:Ljk30;

    invoke-static {v3, v10}, Lab6;->p(Ljk30;Lzhh;)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v3, v0

    check-cast v3, Lopn;

    check-cast v11, Lx05;

    check-cast v10, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_8

    move v8, v9

    :cond_8
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lgg5;

    invoke-direct {v0, v11, v10, v9}, Lgg5;-><init>(Lx05;Lvnn;I)V

    const v1, -0x6870ce58

    invoke-static {v1, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0xff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v17}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ll95;

    check-cast v11, Lba5;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lkl7;->d(Ll95;Lba5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lk6o;

    check-cast v11, Lmcq;

    check-cast v10, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_a

    move v3, v9

    goto :goto_5

    :cond_a
    move v3, v8

    :goto_5
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lxh8;->a:Lvv7;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v3, v0, Lqr6;->a:J

    invoke-static {v3, v4}, Lqr6;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v2, Lxt4;

    invoke-direct {v2, v8, v10, v11}, Lxt4;-><init>(ILohg;Lmcq;)V

    const v3, -0x33da2ede    # -4.346791E7f

    invoke-static {v3, v9, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v1, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lzu1;

    check-cast v11, Lyqn;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lq5w;->b(Lzu1;Lyqn;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lmj4;

    check-cast v11, Lgj4;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_c

    move v8, v9

    :cond_c
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v10, v0, v1}, Lr6m;->J(Lgj4;Landroid/content/Context;Lzp60;Lgk7;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lbph;

    check-cast v11, Lyd4;

    check-cast v10, Lqf4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lit4;->k(Lbph;Lyd4;Lqf4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Li3;

    check-cast v11, Lvg7;

    check-cast v10, Lt3k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_e

    move v3, v9

    goto :goto_8

    :cond_e
    move v3, v8

    :goto_8
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Llzk;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpos;

    sget-object v3, Llzk;->b:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    invoke-interface {v10}, Lt3k;->a()Lf4k;

    move-result-object v4

    iget-object v4, v4, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v10}, Lt3k;->a()Lf4k;

    move-result-object v5

    iget-object v5, v5, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lyce;

    const/4 v13, 0x1

    add-int/lit8 v14, v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqxd;

    iget-object v4, v2, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v2, v2, Lpos;->e:Loma;

    invoke-direct {v3, v12, v4, v2}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    invoke-virtual {v0, v3}, Li3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lvg7;

    check-cast v10, Lt3k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_12

    move v3, v9

    goto :goto_a

    :cond_12
    move v3, v8

    :goto_a
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Llzk;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpos;

    sget-object v3, Llzk;->b:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    invoke-interface {v10}, Lt3k;->a()Lf4k;

    move-result-object v4

    iget-object v4, v4, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v10}, Lt3k;->a()Lf4k;

    move-result-object v5

    iget-object v5, v5, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lyce;

    const/4 v13, 0x1

    add-int/lit8 v14, v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lpos;->a(Lade;)Laps;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lr41;

    check-cast v11, Ltf30;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lngx;->E(Lr41;Ltf30;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lk6o;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lyjq;->b(Lk6o;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/util/List;

    check-cast v11, Lcom/yandex/plus/core/benchmark/g;

    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lj24;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/plus/core/benchmark/d;

    iget-object v8, v11, Lcom/yandex/plus/core/benchmark/g;->b:Lwcy;

    new-instance v1, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {v7, v0, v8, v1}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/util/List;Lwcy;Lcom/yandex/plus/core/benchmark/BenchmarkDump;)V

    return-object v7

    :pswitch_13
    check-cast v0, Lih3;

    iget-object v1, v0, Lih3;->c:Lu360;

    check-cast v11, Lvg7;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_16

    move v4, v9

    goto :goto_c

    :cond_16
    move v4, v8

    :goto_c
    and-int/2addr v3, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck3;

    iget-object v0, v0, Lih3;->a:Lnj3;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v5, :cond_18

    :cond_17
    new-instance v4, Lgi3;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck3;

    invoke-virtual {v0, v10}, Lnj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg3;

    invoke-direct {v4, v1, v0}, Lgi3;-><init>(Lck3;Lfg3;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lgi3;

    invoke-static {v8, v4, v11, v2, v8}, Lc2a0;->d(ZLgi3;Lvg7;Lak7;I)V

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lbpo;

    check-cast v11, Lgt2;

    check-cast v10, Lk3;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_1a

    move v3, v9

    goto :goto_e

    :cond_1a
    move v3, v8

    :goto_e
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Ldt2;

    iget-object v3, v11, Lgt2;->g:Lfue;

    invoke-direct {v2, v0, v3, v11}, Ldt2;-><init>(Lbpo;Lfue;Lgt2;)V

    iget-object v0, v10, Lk3;->b:Ljava/lang/Object;

    check-cast v0, Lzs2;

    iget-object v0, v0, Lzs2;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0, v4, v1, v8}, Lo9h;->j(Ldt2;ZLyqn;Lak7;I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lv82;

    check-cast v11, Le92;

    check-cast v10, Lf8k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v11, v10, v1, v2}, Lv82;->n(Le92;Lf8k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lk02;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    check-cast v10, Lzhh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk02;->d:Lfue;

    invoke-static {v11, v10}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqna;

    check-cast v11, Lk02;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lr6m;->b(Lqna;Lk02;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Le82;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    check-cast v10, Lzhh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le82;->c:Lfue;

    invoke-static {v11, v10}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lh62;

    move-object v14, v11

    check-cast v14, Ld62;

    check-cast v10, Lmnh;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v6, :cond_1c

    move v6, v9

    goto :goto_10

    :cond_1c
    move v6, v8

    :goto_10
    and-int/2addr v4, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v0, Lh62;->a:Lxv1;

    if-eqz v0, :cond_23

    const v0, -0x7411c49b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget-object v0, v14, Ld62;->c:Ls62;

    iget-object v0, v0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d

    if-ne v6, v5, :cond_1e

    :cond_1d
    new-instance v12, Llz1;

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onBackClick"

    const-string v17, "onBackClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_1e
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    if-ne v7, v5, :cond_20

    :cond_1f
    new-instance v12, Llz1;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onSearchClick"

    const-string v17, "onSearchClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_20
    check-cast v7, Lfjj;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_21

    if-ne v9, v5, :cond_22

    :cond_21
    new-instance v12, Llz1;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onOverflowClick"

    const-string v17, "onOverflowClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_22
    check-cast v9, Lfjj;

    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v20

    const/high16 v22, 0x30000

    move-object v15, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v22}, Ljp5;->b(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto/16 :goto_11

    :cond_23
    const v0, -0x7408c12a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v5, :cond_25

    :cond_24
    new-instance v12, Llz1;

    const/16 v18, 0x1481

    add-int/lit8 v18, v18, 0x37

    const/16 v18, 0xb01

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onBackClick"

    const-string v17, "onBackClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_25
    check-cast v2, Lfjj;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    new-instance v12, Llz1;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onSearchClick"

    const-string v17, "onSearchClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_27
    check-cast v4, Lfjj;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    if-ne v6, v5, :cond_29

    :cond_28
    new-instance v12, Llz1;

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/4 v13, 0x0

    const-class v15, Ld62;

    const-string v16, "onOverflowClick"

    const-string v17, "onOverflowClick()V"

    invoke-direct/range {v12 .. v19}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_29
    check-cast v6, Lfjj;

    invoke-static {v3}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v15

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ld52;

    check-cast v11, Lnp00;

    check-cast v10, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lj8k;

    move-object/from16 v2, p2

    check-cast v2, Lkp00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ARTIST_ALBUMS"

    const-string v3, "ARTIST_STUDIO_ALBUMS"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly42;

    invoke-direct {v3, v0, v11, v9}, Ly42;-><init>(Ld52;Lnp00;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_PLAYLISTS"

    const-string v3, "ARTIST_COMPILATIONS"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly42;

    invoke-direct {v3, v0, v11, v7}, Ly42;-><init>(Ld52;Lnp00;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "SIMILAR_ARTISTS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly42;

    invoke-direct {v3, v0, v11, v8}, Ly42;-><init>(Ld52;Lnp00;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lvl1;->a:[Lvl1;

    const-string v2, "ARTIST_RELEASE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    invoke-direct {v3, v0, v8}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_UPCOMING_RELEASE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    invoke-direct {v3, v0, v9}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_WAVE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, La52;

    invoke-direct {v3, v11, v8}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_CLIPS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb52;

    invoke-direct {v3, v10, v8}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "FAMILIAR_YOU"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    invoke-direct {v3, v0, v6}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_PICK"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    invoke-direct {v3, v0, v7}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_DONATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "BANDLINK_SCANNER"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ABOUT_ARTIST"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz42;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ARTIST_SIMILAR_ENTITIES"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly42;

    invoke-direct {v3, v0, v11, v6}, Ly42;-><init>(Ld52;Lnp00;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lm42;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lrkj;->f(Lm42;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ls12;

    check-cast v11, Lo22;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2b

    move v3, v9

    goto :goto_12

    :cond_2b
    move v3, v8

    :goto_12
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v11, Lo22;->b:Z

    invoke-static {v0, v2, v10, v1, v8}, Lo9h;->i(Ls12;ZLkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_13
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
