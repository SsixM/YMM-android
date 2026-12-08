.class public final synthetic Lank;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lank;->a:I

    iput-object p3, p0, Lank;->c:Ljava/lang/Object;

    iput-object p4, p0, Lank;->d:Ljava/lang/Object;

    iput-object p5, p0, Lank;->b:Ljava/lang/Object;

    iput-object p6, p0, Lank;->e:Ljava/lang/Object;

    iput-object p7, p0, Lank;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lank;->a:I

    iput-object p1, p0, Lank;->c:Ljava/lang/Object;

    iput-object p2, p0, Lank;->d:Ljava/lang/Object;

    iput-object p3, p0, Lank;->b:Ljava/lang/Object;

    iput-object p4, p0, Lank;->e:Ljava/lang/Object;

    iput-object p5, p0, Lank;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V
    .locals 0

    iput p7, p0, Lank;->a:I

    iput-object p1, p0, Lank;->c:Ljava/lang/Object;

    iput-object p2, p0, Lank;->d:Ljava/lang/Object;

    iput-object p3, p0, Lank;->e:Ljava/lang/Object;

    iput-object p4, p0, Lank;->f:Ljava/lang/Object;

    iput-object p5, p0, Lank;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, Lank;->a:I

    iput-object p1, p0, Lank;->c:Ljava/lang/Object;

    iput-object p2, p0, Lank;->d:Ljava/lang/Object;

    iput-object p3, p0, Lank;->e:Ljava/lang/Object;

    iput-object p4, p0, Lank;->b:Ljava/lang/Object;

    iput-object p5, p0, Lank;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lk6o;Lvg7;Liu3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x2973

    and-int/lit16 v0, v0, 0x2386

    const v0, 0x74104984

    const/16 v0, 0x10

    iput v0, p0, Lank;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lank;->b:Ljava/lang/Object;

    iput-object p2, p0, Lank;->c:Ljava/lang/Object;

    iput-object p3, p0, Lank;->d:Ljava/lang/Object;

    iput-object p4, p0, Lank;->e:Ljava/lang/Object;

    iput-object p5, p0, Lank;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lank;->a:I

    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const/16 v4, 0x15

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x6

    const/4 v8, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lank;->f:Ljava/lang/Object;

    iget-object v15, v0, Lank;->e:Ljava/lang/Object;

    const/16 v16, 0x9

    iget-object v5, v0, Lank;->b:Ljava/lang/Object;

    iget-object v2, v0, Lank;->d:Ljava/lang/Object;

    iget-object v0, v0, Lank;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v0

    check-cast v19, Lkc1;

    move-object/from16 v21, v2

    check-cast v21, Lui00;

    move-object/from16 v22, v5

    check-cast v22, Landroidx/fragment/app/s;

    move-object/from16 v23, v15

    check-cast v23, Lwrs;

    move-object/from16 v24, v14

    check-cast v24, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v13

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v12, [Lu6w;

    new-instance v20, Lm4v;

    const/16 v25, 0x15

    invoke-direct/range {v20 .. v25}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v20

    const v3, 0x27fc1b97

    invoke-static {v3, v13, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v24}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lk70;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v5

    check-cast v4, Lyqn;

    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lhgs;->g(Lk70;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ln8x;

    move-object/from16 v18, v2

    check-cast v18, Lopn;

    check-cast v5, Lvnn;

    move-object/from16 v20, v15

    check-cast v20, Lkc1;

    move-object/from16 v22, v14

    check-cast v22, Ljwv;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v10, :cond_2

    move v12, v13

    :cond_2
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v12}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Ln8x;->a:Lo8x;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    new-instance v6, Ljwv;

    const/16 v2, 0x13

    invoke-direct {v6, v2, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v2, Lq9x;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v23

    new-instance v3, Lbl9;

    invoke-direct {v3, v13}, Lbl9;-><init>(I)V

    invoke-static {v2, v3, v6}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v26

    instance-of v2, v0, Lsmh;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lsmh;

    invoke-interface {v2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v2

    :goto_2
    move-object/from16 v27, v2

    goto :goto_3

    :cond_5
    sget-object v2, Lc49;->b:Lc49;

    goto :goto_2

    :goto_3
    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    check-cast v0, Lq9x;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, Lr8x;

    invoke-direct {v3, v0}, Lr8x;-><init>(Lq9x;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lr8x;

    sget-wide v6, Lqr6;->m:J

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, Lvsu;

    invoke-direct {v2, v5, v3, v4}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v19, Ln4v;

    const/16 v24, 0x5

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    const v3, -0x46c6138e

    invoke-static {v3, v13, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v29

    const/high16 v31, 0x30000000

    const/16 v32, 0xdd7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    move-object/from16 v20, v2

    move-wide/from16 v24, v6

    invoke-static/range {v16 .. v32}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_2
    check-cast v0, Lru/yandex/music/data/audio/Track;

    check-cast v2, Lrrw;

    check-cast v5, Lprw;

    check-cast v15, Lorw;

    check-cast v14, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_c

    move v4, v13

    goto :goto_6

    :cond_c
    move v4, v12

    :goto_6
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Liz8;->a:Liz8;

    invoke-virtual {v3, v0}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v16

    iget-boolean v3, v2, Lrrw;->g:Z

    if-eqz v3, :cond_d

    sget-object v3, Ln9q;->a:Ln9q;

    :goto_7
    move-object/from16 v18, v3

    goto :goto_8

    :cond_d
    sget-object v3, Ln9q;->b:Ln9q;

    goto :goto_7

    :goto_8
    const/4 v3, 0x4

    invoke-static {v0, v5, v1, v7, v3}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v19

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v15}, Lmcx;->c()I

    move-result v20

    const v0, 0x7f140ab8

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lnrw;

    invoke-direct {v4, v15, v2, v12}, Lnrw;-><init>(Lorw;Lrrw;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lxtn;

    invoke-direct {v3, v0, v4}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f140ab7

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, Lnrw;

    invoke-direct {v5, v15, v2, v13}, Lnrw;-><init>(Lorw;Lrrw;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lxtn;

    invoke-direct {v4, v0, v5}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f140ab9

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v9, :cond_13

    :cond_12
    new-instance v6, Lnrw;

    invoke-direct {v6, v15, v2, v10}, Lnrw;-><init>(Lorw;Lrrw;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lxtn;

    invoke-direct {v5, v0, v6}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f140ab6

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v9, :cond_15

    :cond_14
    new-instance v7, Lnrw;

    invoke-direct {v7, v15, v2, v11}, Lnrw;-><init>(Lorw;Lrrw;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lxtn;

    invoke-direct {v6, v0, v7}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-ne v7, v9, :cond_17

    :cond_16
    new-instance v7, Lq4s;

    invoke-direct {v7, v2, v13}, Lq4s;-><init>(Lrrw;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v27}, Ldks;->c(Lkz8;ZLn9q;Lo57;ILxtn;Lxtn;Lxtn;Lxtn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_9

    :cond_18
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lf2e;

    check-cast v2, Lb130;

    move-object v3, v5

    check-cast v3, Lzaw;

    move-object v4, v15

    check-cast v4, Labw;

    move-object v5, v14

    check-cast v5, Ljbw;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lf2e;->z(Lb130;Lzaw;Labw;Ljbw;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lyep;

    check-cast v2, Lru/yandex/music/data/audio/PreSave;

    move-object/from16 v19, v5

    check-cast v19, Landroid/content/Context;

    move-object/from16 v20, v15

    check-cast v20, Landroidx/fragment/app/z;

    check-cast v14, Lopn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_19

    move v5, v13

    goto :goto_a

    :cond_19
    move v5, v12

    :goto_a
    and-int/2addr v4, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object v4, v0, Lack;->b:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lf4v;

    new-instance v4, Lsdt;

    iget-object v5, v0, Lack;->a:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v16, Lul5;

    const/16 v21, 0x0

    const/16 v22, 0x30

    invoke-direct/range {v16 .. v22}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    const/16 v7, 0xf

    invoke-direct {v4, v6, v5, v7}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, Lack;->d:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luev;

    iget-object v6, v0, Lack;->e:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqya;

    iget-object v0, v0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    if-ne v11, v9, :cond_1b

    :cond_1a
    new-instance v16, Lse;

    const/16 v22, 0x14

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, v16

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-class v2, Lbfv;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v21

    new-instance v3, Lbl9;

    invoke-direct {v3, v13}, Lbl9;-><init>(I)V

    invoke-static {v2, v3, v11}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v24

    instance-of v2, v0, Lsmh;

    if-eqz v2, :cond_1c

    move-object v2, v0

    check-cast v2, Lsmh;

    invoke-interface {v2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v2

    :goto_b
    move-object/from16 v25, v2

    goto :goto_c

    :cond_1c
    sget-object v2, Lc49;->b:Lc49;

    goto :goto_b

    :goto_c
    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    check-cast v0, Lbfv;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1d

    new-instance v2, Lvev;

    invoke-direct {v2, v4, v0}, Lvev;-><init>(Lsdt;Lbfv;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lvev;

    invoke-static {v2, v14, v1, v12}, Lsos;->b(Lvev;Lopn;Lak7;I)V

    goto :goto_d

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_5
    check-cast v0, Lz4v;

    iget-object v1, v0, Lz4v;->b:Lqce;

    check-cast v2, Lk4v;

    move-object/from16 v17, v5

    check-cast v17, Lmnh;

    move-object v3, v15

    check-cast v3, Lgp10;

    move-object v4, v14

    check-cast v4, Lgp10;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v10, :cond_20

    move v7, v13

    goto :goto_f

    :cond_20
    move v7, v12

    :goto_f
    and-int/2addr v6, v13

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v0, Lz4v;->a:Lb20;

    invoke-static {v1}, Lave;->a(Lqce;)Lwce;

    move-result-object v7

    iget-object v10, v0, Lz4v;->f:Lj740;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_22

    if-ne v13, v9, :cond_21

    goto :goto_10

    :cond_21
    move-object v7, v10

    goto :goto_11

    :cond_22
    :goto_10
    iget-object v9, v2, Lk4v;->a:Lk5v;

    iget-object v11, v2, Lk4v;->b:Lw8p;

    iget-object v13, v2, Lk4v;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object v14, v2, Lk4v;->d:Lhue;

    invoke-virtual {v14, v7, v8}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v24

    new-instance v18, Lu4v;

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v25, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v25}, Lu4v;-><init>(Lk5v;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lb20;Lhue;Lfue;Lj740;)V

    move-object/from16 v13, v18

    move-object/from16 v7, v25

    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v13, Lu4v;

    iget-object v9, v13, Lu4v;->f:Llp10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lz4v;->c:Ljt20;

    iget-object v8, v1, Lqce;->c:Ljava/lang/String;

    iget-object v2, v2, Lk4v;->i:Liyz;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v2

    new-instance v8, Le3v;

    invoke-direct {v8, v1, v2, v7}, Le3v;-><init>(Lqce;Lqoh;Ljt20;)V

    iget-object v1, v6, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    invoke-static {v1, v12, v12}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v6

    new-instance v20, Lfll;

    const/16 v5, 0x1d

    move-object v2, v0

    move-object v1, v13

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v8

    move-object/from16 v22, v19

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v23}, Ll1s;->i(Le3v;Lmgp;Lfll;Lu4v;Lak7;I)V

    goto :goto_12

    :cond_23
    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lh3v;

    check-cast v2, Labp;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lvzr;->e(Lh3v;Labp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v1, v0

    check-cast v1, Lx3v;

    check-cast v2, Lvt20;

    move-object v3, v5

    check-cast v3, Lwce;

    move-object v4, v15

    check-cast v4, Lmgp;

    move-object v5, v14

    check-cast v5, Lu4v;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lozr;->a(Lx3v;Lvt20;Lwce;Lmgp;Lu4v;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v3, v0

    check-cast v3, Ltju;

    move-object v4, v2

    check-cast v4, Lyot;

    check-cast v5, Ls6u;

    move-object v6, v15

    check-cast v6, Lnti;

    move-object v7, v14

    check-cast v7, Likt;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p2

    check-cast v2, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrou;

    invoke-direct/range {v1 .. v7}, Lrou;-><init>(Lo9e;Ltju;Lyot;Ls6u;Lnti;Likt;)V

    return-object v1

    :pswitch_9
    move-object v4, v0

    check-cast v4, Ltju;

    check-cast v2, Lyot;

    move-object v6, v5

    check-cast v6, Ls6u;

    move-object v7, v15

    check-cast v7, Lnti;

    move-object v8, v14

    check-cast v8, Lb7u;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v3, p2

    check-cast v3, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    new-instance v2, Lp8u;

    invoke-direct/range {v2 .. v8}, Lp8u;-><init>(Lo9e;Ltju;Lyot;Ls6u;Lnti;Lb7u;)V

    return-object v2

    :pswitch_a
    move-object v3, v0

    check-cast v3, Lv1t;

    move-object v4, v2

    check-cast v4, Lade;

    check-cast v5, Lmgp;

    move-object v6, v15

    check-cast v6, Lm6t;

    move-object v7, v14

    check-cast v7, Lbph;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v9

    invoke-static/range {v3 .. v9}, Lmvs;->d(Lv1t;Lade;Lmgp;Lm6t;Lbph;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v0

    check-cast v1, Lv1t;

    check-cast v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    move-object v4, v15

    check-cast v4, Lm6t;

    move-object v5, v14

    check-cast v5, Lm2t;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lrps;->d(Lv1t;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/util/List;Lm6t;Lm2t;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v5, Lyqn;

    check-cast v0, Lk6o;

    check-cast v2, Lvg7;

    check-cast v15, Liu3;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_24

    move v4, v13

    goto :goto_13

    :cond_24
    move v4, v12

    :goto_13
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_25

    new-instance v3, Lum0;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_26

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v14, v1, v7}, Liu3;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Logq;

    check-cast v2, Lvg7;

    check-cast v5, Lmcq;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v14

    check-cast v17, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_28

    move v4, v13

    goto :goto_16

    :cond_28
    move v4, v12

    :goto_16
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-boolean v3, v0, Logq;->a:Z

    if-eqz v3, :cond_29

    const v3, -0x149f8e26

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_29
    const v2, -0x149ee178

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_17
    iget-object v2, v0, Logq;->b:Lg99;

    sget-object v3, Lmgq;->b:Lmgq;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2a

    const v2, -0x149db566

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v6, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v8, v11}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v2

    invoke-static {v7, v12, v1, v2}, Le1j;->f(IILak7;Lyqn;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_2a
    const v2, -0x149b2838

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_18
    iget-boolean v0, v0, Logq;->c:Z

    if-eqz v0, :cond_2d

    const v0, -0x149a4490

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v6, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v12, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v0, v2, v10}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v18

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v9, :cond_2c

    :cond_2b
    new-instance v2, Lsl0;

    const/16 v0, 0x16

    invoke-direct {v2, v0, v15}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6040

    const/16 v24, 0x28

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2d
    const v0, -0x14942238    # -2.851449E26f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lj4k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_2f

    move v4, v13

    goto :goto_1a

    :cond_2f
    move v4, v12

    :goto_1a
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_30

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lrv8;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_31

    if-ne v6, v9, :cond_32

    :cond_31
    new-instance v6, Lgtp;

    invoke-direct {v6, v0, v3, v12}, Lgtp;-><init>(Lkotlin/jvm/functions/Function1;Lrv8;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    if-ne v4, v9, :cond_34

    :cond_33
    new-instance v4, Lgtp;

    invoke-direct {v4, v2, v3, v13}, Lgtp;-><init>(Lkotlin/jvm/functions/Function1;Lrv8;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    if-ne v2, v9, :cond_36

    :cond_35
    new-instance v2, Lcek;

    const/16 v0, 0x10

    invoke-direct {v2, v0, v5}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-ne v2, v9, :cond_38

    :cond_37
    new-instance v2, Lcek;

    const/16 v0, 0x11

    invoke-direct {v2, v0, v15}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x21

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-interface {v14}, Lj4k;->getUi()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_39
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lk8p;

    move-object v3, v5

    check-cast v3, Lhue;

    move-object v4, v15

    check-cast v4, Lvp00;

    move-object v5, v14

    check-cast v5, Lrp00;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1201

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lwq9;->h(Ljava/lang/String;Lk8p;Lhue;Lvp00;Lrp00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v0

    check-cast v1, Li1o;

    check-cast v2, Lx7k;

    move-object v3, v15

    check-cast v3, Le1o;

    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6001

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lg49;->o(Li1o;Lx7k;Le1o;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lw0o;

    check-cast v2, Lj1o;

    move-object/from16 v19, v5

    check-cast v19, Lx7k;

    check-cast v15, Lvs;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_3a

    move v4, v13

    goto :goto_1c

    :cond_3a
    move v4, v12

    :goto_1c
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    if-ne v5, v9, :cond_3c

    :cond_3b
    new-instance v5, Lv0o;

    invoke-direct {v5, v0, v8, v12}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v18, v2

    check-cast v18, Li1o;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v9, :cond_3e

    :cond_3d
    new-instance v20, Le1o;

    iget-object v2, v0, Lw0o;->b:Lm1o;

    iget-object v3, v0, Lw0o;->c:Lqxn;

    iget-object v4, v0, Lw0o;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v0, Lw0o;->g:Ld8s;

    iget-object v7, v0, Lw0o;->h:Lfq60;

    iget-object v8, v0, Lw0o;->i:Lctl;

    iget-object v10, v0, Lw0o;->j:Lbq60;

    iget-object v11, v0, Lw0o;->k:Ly47;

    iget-object v12, v0, Lw0o;->m:Luny;

    iget-object v13, v0, Lw0o;->n:Lfmn;

    move-object/from16 v21, v2

    iget-object v2, v0, Lw0o;->o:Ljp10;

    move-object/from16 v31, v2

    iget-object v2, v0, Lw0o;->p:Le1s;

    iget-object v0, v0, Lw0o;->q:Lfmn;

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    invoke-direct/range {v20 .. v33}, Le1o;-><init>(Lm1o;Lqxn;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ld8s;Lfq60;Lctl;Lbq60;Ly47;Luny;Lfmn;Ljp10;Le1s;Lfmn;)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v20, v3

    check-cast v20, Le1o;

    const-string v0, "music_history_success_screen"

    invoke-static {v6, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v9, :cond_40

    :cond_3f
    new-instance v2, Ll6m;

    const/16 v0, 0x8

    invoke-direct {v2, v15, v14, v0}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6000

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, Lg49;->o(Li1o;Lx7k;Le1o;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1d

    :cond_41
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lj1o;

    check-cast v2, Laq;

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v15

    check-cast v21, Lw0o;

    move-object/from16 v23, v14

    check-cast v23, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v10, :cond_42

    move v5, v13

    goto :goto_1e

    :cond_42
    move v5, v12

    :goto_1e
    and-int/2addr v3, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v3, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v3

    iget-object v3, v3, Lcc80;->f:Lq01;

    invoke-static {v3, v1}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static {v8, v5, v8, v8, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v5

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v7

    invoke-static {v5, v7}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v22

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_43

    new-instance v5, Llon;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Llon;-><init>(I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v18, Ltc;

    const/16 v24, 0x5

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v24}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v18

    move-object/from16 v15, v21

    const v7, -0x6ae466f9

    invoke-static {v7, v13, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    const v25, 0x186030

    const/16 v26, 0x2c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "music_history_content_crossfade"

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v26}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    const v0, 0x7f140981

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v20

    invoke-static {v1}, Laph;->a(Lak7;)J

    move-result-wide v7

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v6, v7, v8, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const-string v3, "music_history_top_bar"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_44

    new-instance v3, Llon;

    move/from16 v5, v16

    invoke-direct {v3, v5}, Llon;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v21

    new-instance v0, Lmzk;

    invoke-direct {v0, v4, v15}, Lmzk;-><init>(ILjava/lang/Object;)V

    const v3, 0x5a776c42

    invoke-static {v3, v13, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    const/high16 v27, 0x30000

    const/16 v28, 0x50

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, Lc2a0;->b(Laq;Ljava/lang/String;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    goto :goto_1f

    :cond_45
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lvnn;

    check-cast v2, Lkil;

    move-object v6, v5

    check-cast v6, Lazm;

    check-cast v15, Lhnn;

    check-cast v14, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_46

    move v4, v13

    goto :goto_20

    :cond_46
    move v4, v12

    :goto_20
    and-int/2addr v3, v13

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lupn;->a:Lupn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v10, v7, v12}, Lgpn;->c(Lupn;ZLak7;II)Lppn;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_47

    if-ne v4, v9, :cond_48

    :cond_47
    new-instance v4, Lspn;

    invoke-direct {v4, v1}, Lspn;-><init>(Lppn;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    move-object v3, v4

    check-cast v3, Lspn;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_49

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v1

    check-cast v4, Lrv8;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4a

    if-ne v5, v9, :cond_4b

    :cond_4a
    new-instance v1, Lw2h;

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_4b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Linn;->a:Lct10;

    invoke-virtual {v0, v15}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lcxj;

    const/16 v2, 0x1a

    invoke-direct {v1, v14, v3, v2}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x7cd49262

    invoke-static {v2, v13, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v10, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_21

    :cond_4c
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v1, v0

    check-cast v1, Lfcn;

    check-cast v2, Lzhh;

    move-object v3, v5

    check-cast v3, Labx;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v14

    check-cast v5, Lqhg;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lsz8;->l(Lfcn;Lzhh;Labx;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v0

    check-cast v1, Logq;

    check-cast v2, Lf8k;

    move-object v3, v5

    check-cast v3, Lcpe;

    move-object v4, v15

    check-cast v4, La1n;

    move-object v5, v14

    check-cast v5, Lhue;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8041

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lu69;->i(Logq;Lf8k;Lcpe;La1n;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v1, v0

    check-cast v1, Lwzm;

    check-cast v2, Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Lyqn;

    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual/range {v1 .. v7}, Lwzm;->a(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v0

    check-cast v1, Lwzm;

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Ljava/lang/String;

    move-object v5, v14

    check-cast v5, Ljava/util/Map;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lwzm;->b(Ljava/lang/String;Lyqn;Ljava/lang/String;Ljava/util/Map;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v1, v0

    check-cast v1, Lk6o;

    check-cast v2, Lgp10;

    move-object v3, v15

    check-cast v3, Lcwl;

    move-object v4, v14

    check-cast v4, Ld1m;

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lal9;->j(Lk6o;Lgp10;Lcwl;Ld1m;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v1, v0

    check-cast v1, Lgp10;

    check-cast v2, Leyl;

    move-object v3, v15

    check-cast v3, Ld1m;

    move-object v4, v14

    check-cast v4, Lcwl;

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lal9;->i(Lgp10;Leyl;Ld1m;Lcwl;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v1, v0

    check-cast v1, Lvql;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, Lcsz;

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6c01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Larl;->a(Lvql;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcsz;Lyqn;Lak7;I)V

    const v0, 0x75dd95d6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v1, v0

    check-cast v1, Ldj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Ljava/lang/String;

    move-object v5, v14

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Llk9;->a(Ldj;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v1, v0

    check-cast v1, Ljp10;

    check-cast v2, Ljp10;

    move-object v3, v5

    check-cast v3, Lyqn;

    move-object v4, v15

    check-cast v4, Lhfs;

    move-object v5, v14

    check-cast v5, Lwok;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lbnk;->a(Ljp10;Ljp10;Lyqn;Lhfs;Lwok;Lak7;I)V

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
