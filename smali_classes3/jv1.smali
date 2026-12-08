.class public final synthetic Ljv1;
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

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p9, p0, Ljv1;->a:I

    iput-object p1, p0, Ljv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljv1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljv1;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljv1;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljv1;->h:Ljava/lang/Object;

    iput-object p8, p0, Ljv1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p10, p0, Ljv1;->a:I

    iput-object p1, p0, Ljv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljv1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljv1;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljv1;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljv1;->h:Ljava/lang/Object;

    iput-object p8, p0, Ljv1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm6t;Lade;Lmgp;Lbph;Lv1t;Loce;Lkotlin/jvm/functions/Function0;Lk6o;)V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x61

    const/4 v0, 0x3

    iput v0, p0, Ljv1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljv1;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljv1;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljv1;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljv1;->g:Ljava/lang/Object;

    iput-object p8, p0, Ljv1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, Ljv1;->a:I

    const/4 v2, 0x6

    sget-object v5, Lvqn;->a:Lvqn;

    sget-object v6, Lyj7;->a:Ldqh;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v12, v0, Ljv1;->i:Ljava/lang/Object;

    iget-object v13, v0, Ljv1;->h:Ljava/lang/Object;

    iget-object v14, v0, Ljv1;->g:Ljava/lang/Object;

    iget-object v15, v0, Ljv1;->f:Ljava/lang/Object;

    iget-object v4, v0, Ljv1;->e:Ljava/lang/Object;

    iget-object v3, v0, Ljv1;->d:Ljava/lang/Object;

    const/16 v18, 0x3

    iget-object v11, v0, Ljv1;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljv1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    check-cast v11, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;

    check-cast v3, Lrv8;

    check-cast v4, Ltb00;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v12

    check-cast v26, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v10, :cond_1

    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;->getLogoutReporter()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v20, Lic0;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v26}, Lic0;-><init>(Lrv8;Ltb00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lk6o;)V

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v5, v2, v9, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u0;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lcom/yandex/21/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lod3;

    move-object v2, v11

    check-cast v2, Lgp10;

    check-cast v3, Lgp10;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, Lwqk;

    move-object v8, v12

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, Ljs70;->b(Lod3;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwqk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lgw00;

    check-cast v11, Lyh8;

    check-cast v3, Lvg7;

    check-cast v4, Liw00;

    check-cast v15, Lwlk;

    check-cast v14, Lulk;

    move-object/from16 v16, v13

    check-cast v16, Lxz00;

    move-object/from16 v17, v12

    check-cast v17, Lqfq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v10, :cond_4

    move v9, v8

    :cond_4
    and-int/2addr v5, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v9, Ljjg;

    const/16 v18, 0x2

    move-object v10, v15

    move-object v15, v14

    move-object v14, v10

    move-object v10, v0

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v18}, Ljjg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmqy;I)V

    const v0, 0x3abdd2a0

    invoke-static {v0, v8, v9, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lgw00;

    check-cast v11, Lyh8;

    check-cast v3, Lvg7;

    check-cast v4, Liw00;

    check-cast v15, Lxa6;

    check-cast v14, Lia6;

    move-object/from16 v16, v13

    check-cast v16, Lxz00;

    move-object/from16 v17, v12

    check-cast v17, Lqfq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v10, :cond_6

    move v9, v8

    :cond_6
    and-int/2addr v5, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v9, Ljjg;

    const/16 v18, 0x3

    move-object v10, v15

    move-object v15, v14

    move-object v14, v10

    move-object v10, v0

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v18}, Ljjg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmqy;I)V

    const v0, -0x5e732c62

    invoke-static {v0, v8, v9, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lj020;

    check-cast v11, Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lvg7;

    move-object/from16 v16, v4

    check-cast v16, Lvg7;

    move-object v2, v15

    check-cast v2, Lgj4;

    move-object v3, v14

    check-cast v3, Lnj4;

    check-cast v13, Lxz00;

    move-object v6, v12

    check-cast v6, Liw00;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v14, v12, 0x3

    if-eq v14, v10, :cond_8

    move v9, v8

    :cond_8
    and-int/2addr v8, v12

    move-object v10, v4

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8, v9}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v5, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    move-object v4, v1

    new-instance v1, Liz10;

    const/4 v7, 0x0

    move-object v5, v13

    invoke-direct/range {v1 .. v7}, Liz10;-><init>(Lgj4;Lnj4;Lj020;Lxz00;Liw00;I)V

    const/16 v9, 0x6000

    move-object v5, v8

    move-object v8, v10

    const/16 v10, 0x40

    const/4 v7, 0x0

    move-object v3, v0

    move-object v6, v1

    move-object v1, v4

    move-object v2, v11

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v10}, Lf6s;->h(Lj020;Ljava/lang/String;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lohg;Lnj4;Lak7;II)V

    goto :goto_4

    :cond_9
    move-object v8, v10

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lzr00;

    check-cast v11, Le0z;

    check-cast v3, Lhue;

    check-cast v4, Lrp00;

    check-cast v15, Lvp00;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v19, v8

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v10, :cond_a

    move/from16 v8, v19

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    instance-of v2, v0, Lwr00;

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    const v0, 0x5f16baf

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v19, Lety;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v20, 0x0

    const-class v22, Le0z;

    const-string v23, "onRefresh"

    const-string v24, "onRefresh()V"

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v26}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40

    invoke-static {v2, v3, v8, v1, v0}, Lc89;->d(Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_d
    sget-object v2, Lxr00;->a:Lxr00;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v0, 0x6b8c0a75

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v5, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v0, v2, v10}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v24

    const/16 v19, 0x6

    const/16 v20, 0x2

    const-wide/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_e
    instance-of v2, v0, Lyr00;

    if-eqz v2, :cond_13

    const v2, 0x5f9a0e7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Lyr00;

    iget-object v0, v0, Lyr00;->a:Ljava/util/List;

    const/16 v2, 0x200

    invoke-static {v0, v4, v15, v1, v2}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v9, v9, v1, v9, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v0

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    new-instance v3, Lsky;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v14}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v9}, Lk39;->w(Lx7k;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-static {v0, v13, v8, v1, v9}, Lk39;->x(Lx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-static {v0, v12, v1, v9}, Lk39;->v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_11

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lrv8;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, Le0z;->a:Lvp00;

    iget-object v4, v11, Le0z;->b:Ltt00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le4k;

    invoke-direct {v6, v2, v3, v4}, Le4k;-><init>(Lrv8;Lvp00;Ltt00;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_12
    move-object/from16 v20, v3

    check-cast v20, Lc4k;

    invoke-static {v5, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "search_skeleton_success"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, v2, v4, v4, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v28

    const/16 v33, 0x0

    const/16 v34, 0xdd8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1b0

    move-object/from16 v24, v0

    move-object/from16 v31, v1

    invoke-static/range {v19 .. v34}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_13
    const v0, 0x6b8be88f

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v1, v0

    check-cast v1, Le0z;

    move-object v2, v11

    check-cast v2, Lhue;

    check-cast v3, Lrp00;

    check-cast v4, Lvp00;

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v13

    check-cast v7, Lyqn;

    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1041

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, Lqqs;->h(Le0z;Lhue;Lrp00;Lvp00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move/from16 v19, v8

    sget-object v1, Lm6y;->l:Lpo50;

    move-object/from16 v29, v0

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lyqn;

    check-cast v3, Lqr6;

    move-object/from16 v23, v4

    check-cast v23, Llaw;

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v14

    check-cast v22, Lqr6;

    move-object/from16 v24, v13

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_15

    move/from16 v4, v19

    goto :goto_7

    :cond_15
    move v4, v9

    :goto_7
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->c:J

    const v8, -0x49c4b24a

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    const/high16 v8, 0x42600000    # 56.0f

    const/4 v12, 0x0

    invoke-static {v11, v8, v12, v10}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v11, Lp8y;->a:Lo8y;

    invoke-static {v8, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    if-eqz v3, :cond_16

    iget-wide v2, v3, Lqr6;->a:J

    invoke-static {v8, v2, v3, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    goto :goto_8

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v11, v19

    if-eq v3, v11, :cond_18

    if-ne v3, v10, :cond_17

    const v2, 0x7ecf7e17

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    sget-wide v2, Lqr6;->m:J

    invoke-static {v8, v2, v3, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    goto :goto_8

    :cond_17
    const v1, 0x7ecf6fd5

    invoke-static {v0, v1, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    const v3, 0x7ecf8645

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v2, v2, Lc81;->c:J

    invoke-static {v8, v2, v3, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_19
    const v1, 0x7ecf759a

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    invoke-static {}, Ltm3;->H()Lr01;

    move-result-object v1

    invoke-static {v8, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    const-string v2, "purchase_block_button"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v28

    new-instance v20, Ltc;

    const/16 v26, 0xf

    invoke-direct/range {v20 .. v26}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    const v2, -0x6f05c139

    const/4 v11, 0x1

    invoke-static {v2, v11, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v26

    const v20, 0x180030

    const/16 v21, 0x20

    const/16 v30, 0x1

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-wide/from16 v22, v4

    move-wide/from16 v24, v6

    invoke-static/range {v20 .. v31}, Lwt0;->c(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_9

    :cond_1a
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v11

    check-cast v18, Lyhu;

    move-object/from16 v19, v3

    check-cast v19, Lack;

    move-object/from16 v20, v4

    check-cast v20, La7u;

    move-object/from16 v21, v15

    check-cast v21, Ljava/util/Map;

    move-object/from16 v22, v14

    check-cast v22, Ljava/util/LinkedHashMap;

    move-object/from16 v24, v13

    check-cast v24, Lji7;

    move-object/from16 v25, v12

    check-cast v25, Lsm8;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p2

    check-cast v2, Lo9e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1b

    move v3, v4

    :cond_1b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lujt;

    iget-object v5, v3, Lujt;->a:Ljava/lang/String;

    iget-object v3, v3, Lujt;->b:Lq2;

    invoke-virtual {v3, v1, v2}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    new-instance v16, Lsit;

    move-object/from16 v17, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v25}, Lsit;-><init>(Lo9e;Lyhu;Lack;La7u;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lji7;Lsm8;)V

    return-object v16

    :pswitch_8
    check-cast v0, Lm6t;

    move-object v5, v11

    check-cast v5, Lade;

    check-cast v3, Lmgp;

    check-cast v13, Lbph;

    check-cast v4, Lv1t;

    move-object/from16 v22, v15

    check-cast v22, Loce;

    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v10, :cond_1d

    const/4 v8, 0x1

    :goto_b
    const/16 v19, 0x1

    goto :goto_c

    :cond_1d
    move v8, v9

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    if-ne v8, v6, :cond_1f

    :cond_1e
    new-instance v8, Lzbo;

    const/16 v2, 0x11

    invoke-direct {v8, v2, v0, v5, v3}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v29, v8

    check-cast v29, Lkotlin/jvm/functions/Function2;

    const/16 v30, 0xf

    sget-object v23, Lvqn;->a:Lvqn;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    move-object/from16 v8, v23

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_20

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_d
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v1, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v1, v14, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->h:Lyt0;

    invoke-static {v1, v14}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, v12

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    move-object/from16 v18, v3

    iget-wide v2, v2, Lb81;->a:J

    invoke-virtual {v1, v2, v3}, Lgk7;->f(J)Z

    move-result v21

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v21, v21, v23

    move-object/from16 v37, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v21, :cond_22

    if-ne v5, v6, :cond_21

    goto :goto_e

    :cond_21
    move-object/from16 v21, v6

    goto :goto_f

    :cond_22
    :goto_e
    new-instance v5, Ll40;

    move-object/from16 v21, v6

    const/4 v6, 0x4

    invoke-direct {v5, v2, v3, v13, v6}, Ll40;-><init>(JLbph;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move-object v6, v4

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_23

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_23
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_10
    invoke-static {v1, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v15, v1, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v6, Lv1t;->a:Lqce;

    iget-object v3, v6, Lv1t;->c:Looh;

    iget-object v4, v0, Lm6t;->q:Liyz;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v31

    invoke-interface/range {p0 .. p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lyz50;

    sget-object v30, Llz8;->e:Llz8;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, v37

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v18

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_24

    move-object/from16 v5, v21

    if-ne v9, v5, :cond_25

    goto :goto_11

    :cond_24
    move-object/from16 v5, v21

    :goto_11
    new-instance v9, Lrys;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v11, v7, v10}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v25, v9

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_26

    if-ne v10, v5, :cond_27

    :cond_26
    new-instance v10, Lrys;

    const/16 v9, 0x8

    invoke-direct {v10, v0, v11, v7, v9}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v10

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_28

    if-ne v10, v5, :cond_29

    :cond_28
    new-instance v10, Lrys;

    const/16 v9, 0x9

    invoke-direct {v10, v0, v11, v7, v9}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v27, v10

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2a

    new-instance v9, Le1t;

    const/4 v5, 0x5

    invoke-direct {v9, v5}, Le1t;-><init>(I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v28, v9

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/high16 v35, 0x6000000

    const v36, 0x1e000

    const/16 v33, 0x0

    move-object/from16 v34, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v13

    invoke-static/range {v20 .. v36}, Lwn9;->e(Lqce;Looh;Loce;Lbph;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyz50;Llz8;Lyqn;Lkotlin/jvm/functions/Function0;Ltf30;Lak7;II)V

    move-object/from16 v4, v23

    move-object/from16 v14, v32

    sget-object v2, Lj96;->l:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v8, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/high16 v9, 0x43200000    # 160.0f

    const/4 v12, 0x0

    invoke-static {v5, v12, v9}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v14, v4, v5, v1, v9}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    iget-object v5, v6, Lv1t;->a:Lqce;

    iget-boolean v5, v5, Lqce;->i:Z

    iget-boolean v9, v6, Lv1t;->d:Z

    iget-boolean v6, v6, Lv1t;->e:Z

    invoke-virtual {v3, v8, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v12

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x7

    rsub-int/lit8 v14, v14, 0x6e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v18, v7

    move-object v7, v2

    move v2, v9

    const/4 v9, 0x0

    move-object v8, v1

    move v1, v5

    move v3, v6

    move-object v5, v11

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v9}, Ll1s;->h(Lm6t;ZZZLbph;Lade;Lmgp;Lyqn;Lak7;I)V

    move-object v1, v8

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v1, v0

    check-cast v1, Lxwl;

    move-object v2, v11

    check-cast v2, Lvg7;

    check-cast v3, Lvg7;

    check-cast v4, Lvg7;

    move-object v5, v15

    check-cast v5, Lvg7;

    move-object v6, v14

    check-cast v6, Lvg7;

    move-object v7, v13

    check-cast v7, Lvg7;

    move-object v8, v12

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1b6db1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, Lj99;->j(Lxwl;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lyqn;

    check-cast v11, Ltf30;

    check-cast v3, Ltf30;

    check-cast v4, Ltf30;

    check-cast v15, Lex7;

    move-object/from16 v37, v14

    check-cast v37, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v10, :cond_2c

    const/4 v6, 0x1

    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_2c
    const/4 v6, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v9, 0x0

    invoke-static {v11, v9, v1, v9, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    invoke-static {v11, v9, v1, v9, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v3, v9, v1, v9, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v4, v9, v1, v9, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    add-float/2addr v6, v2

    const/high16 v2, 0x41500000    # 13.0f

    add-float/2addr v6, v2

    invoke-static {v0, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v0, v2}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_15
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_2e

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    invoke-static {v6, v1, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2f
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08016f

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v21

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v23

    const/16 v29, 0x1b0

    const/16 v30, 0x78

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v30}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v10, -0x3eb00000    # -13.0f

    invoke-static {v5, v0, v10}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v10, Lsg00;->e:Lhh1;

    sget-object v14, Lj96;->r:Le34;

    move-object/from16 p0, v3

    const/16 v3, 0x36

    invoke-static {v10, v14, v1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    move-object/from16 v55, v11

    iget-wide v10, v1, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_30

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_30
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_16
    invoke-static {v1, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_31

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {v10, v1, v10, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_32
    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lex7;->a:Lex7;

    if-ne v15, v0, :cond_33

    const/high16 v2, 0x40c00000    # 6.0f

    :goto_17
    const/4 v3, 0x0

    const/4 v11, 0x1

    goto :goto_18

    :cond_33
    const/high16 v2, 0x40a00000    # 5.0f

    goto :goto_17

    :goto_18
    invoke-static {v5, v3, v2, v11}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v2

    const-string v3, "month"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v38

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v6, v3, Le81;->b:J

    new-instance v3, Li630;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, Li630;-><init>(I)V

    const/16 v58, 0x6180

    const v59, 0x1abf8

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move-object/from16 v56, v1

    move-object/from16 v47, v3

    move-wide/from16 v39, v6

    invoke-static/range {v37 .. v59}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    if-ne v15, v0, :cond_34

    const/high16 v3, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v6, v3, v11}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v3

    goto :goto_19

    :cond_34
    move-object v3, v5

    :goto_19
    const-string v6, "day_of_month"

    invoke-static {v3, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v38

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v6, v3, Le81;->a:J

    const/16 v58, 0x0

    const v59, 0x1fff8

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move-object/from16 v55, p0

    move-object/from16 v56, v1

    move-wide/from16 v39, v6

    move-object/from16 v37, v13

    invoke-static/range {v37 .. v59}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    if-ne v15, v0, :cond_35

    const/high16 v0, -0x3ef00000    # -9.0f

    :goto_1a
    const/4 v3, 0x0

    const/4 v11, 0x1

    goto :goto_1b

    :cond_35
    const/high16 v0, -0x3f600000    # -5.0f

    goto :goto_1a

    :goto_1b
    invoke-static {v5, v3, v0, v11}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v3, "day_of_week"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v38

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    const/16 v58, 0x0

    const v59, 0x1fff8

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move-object/from16 v56, v1

    move-wide/from16 v39, v2

    move-object/from16 v55, v4

    move-object/from16 v37, v12

    invoke-static/range {v37 .. v59}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v5, v6

    move-object v2, v0

    check-cast v2, Ltjg;

    check-cast v11, Ldkg;

    check-cast v3, Lxv1;

    check-cast v4, Looh;

    check-cast v15, Lyz50;

    check-cast v14, Ld62;

    check-cast v13, Lbph;

    check-cast v12, Lcpe;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v10, :cond_37

    const/4 v6, 0x1

    :goto_1d
    const/16 v19, 0x1

    goto :goto_1e

    :cond_37
    const/4 v6, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_38

    if-eqz v11, :cond_38

    const v3, 0x6a0e76ed

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Loy70;->l:Loy70;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    move-object v1, v3

    new-instance v3, Lgkg;

    sget-object v5, Lck8;->a:Loa40;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11, v9}, Lgkg;-><init>(Lek8;ZZ)V

    const/16 v6, 0x180

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Loy70;->d(Ltjg;Lgkg;Lyqn;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto/16 :goto_1f

    :cond_38
    iget-object v2, v3, Lxv1;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v6, "cover_type"

    if-nez v2, :cond_3e

    const v2, 0x6a166f99

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Llz8;->d:Llz8;

    invoke-static {v15}, Lk6s;->w(Lyz50;)Z

    move-result v3

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    if-ne v8, v5, :cond_3a

    :cond_39
    new-instance v21, Lyl0;

    const/16 v27, 0x0

    const/16 v28, 0x17

    const/16 v22, 0x0

    const-class v24, Ld62;

    const-string v25, "onCoverClick"

    const-string v26, "onCoverClick()V"

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v28}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v21

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lfjj;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3b

    invoke-static {v0}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v7

    :cond_3b
    move-object/from16 v22, v7

    check-cast v22, Lz4o;

    move-object/from16 v27, v8

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x18

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move/from16 v24, v3

    invoke-static/range {v21 .. v28}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3c

    if-ne v7, v5, :cond_3d

    :cond_3c
    new-instance v7, Lbz;

    const/4 v3, 0x4

    invoke-direct {v7, v13, v3}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const-string v3, "stub"

    invoke-static {v1, v6, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v4, v2, v1, v0, v3}, Lk39;->l(Looh;Llz8;Lyqn;Lak7;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_3e
    const v2, 0x6a225c40

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    iget-object v2, v3, Lxv1;->d:Ljava/lang/String;

    sget-object v3, Llz8;->d:Llz8;

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3f

    if-ne v7, v5, :cond_40

    :cond_3f
    new-instance v21, Lyl0;

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v22, 0x0

    const-class v24, Ld62;

    const-string v25, "onCoverClick"

    const-string v26, "onCoverClick()V"

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v28}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Lfjj;

    invoke-static {v15}, Lk6s;->w(Lyz50;)Z

    move-result v24

    const-string v4, "full_screen"

    invoke-static {v1, v6, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v26

    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const v28, 0x30180

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v12

    invoke-static/range {v21 .. v29}, Lk39;->k(Ljava/lang/String;Lcpe;Llz8;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_41
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
