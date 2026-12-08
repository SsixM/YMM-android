.class public final synthetic Lcwy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgw00;Lxz00;)V
    .locals 1

    const/16 v0, 0x63b9

    rsub-int v0, v0, 0x2bf7

    add-int/lit8 v0, v0, 0x2c

    const/16 v0, 0xe

    iput v0, p0, Lcwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcwy;->d:Ljava/lang/Object;

    iput p1, p0, Lcwy;->c:I

    iput-object p3, p0, Lcwy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILxa4;Lcoz;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x9

    iput v0, p0, Lcwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcwy;->c:I

    iput-object p2, p0, Lcwy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcwy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lcwy;->a:I

    iput-object p1, p0, Lcwy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcwy;->b:Ljava/lang/Object;

    iput p3, p0, Lcwy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p5, p0, Lcwy;->a:I

    iput-object p1, p0, Lcwy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcwy;->b:Ljava/lang/Object;

    iput p4, p0, Lcwy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqh60;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    nop

    const/16 v0, 0x35ff

    add-int/lit16 v0, v0, 0x54d9

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x59

    const/16 v0, 0x17

    iput v0, p0, Lcwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcwy;->b:Ljava/lang/Object;

    iput p3, p0, Lcwy;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcwy;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lcwy;->c:I

    iget-object v6, v0, Lcwy;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcwy;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lk970;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lia70;->f(Lk970;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lk970;

    check-cast v6, Lq970;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v6, v5, v2}, Lk970;->a(ZLq970;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lx470;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lmts;->p(Lx470;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lr770;

    check-cast v6, Ls470;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lrps;->s(Lr770;Ls470;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lmcq;

    check-cast v6, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2, v5}, Lmv00;->k(Lmcq;Lvg7;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lqj60;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lx1s;->t(Lqj60;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lqh60;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lzzr;->t(Lqh60;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lhc60;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lkks;->u(Lhc60;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lya60;

    check-cast v6, Lqa60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lqa60;->b:Lve60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lya60;->a:Ldb60;

    iget-object v0, v0, Ldb60;->g:Lkhc;

    invoke-static {v3, v5, v2}, Lha60;->a(Lve60;ILjava/lang/String;)Lhk0;

    move-result-object v2

    invoke-virtual {v0}, Lkhc;->q()Lo94;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lo94;->h(Lhk0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Li960;

    check-cast v6, Lcb5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lt9s;->r(Li960;Lcb5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Liy50;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lvzr;->x(Liy50;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Llzn;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lx1s;->r(Llzn;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lg9x;

    check-cast v6, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lbv40;->a(Lg9x;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ldk40;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1, v6}, Ldk40;->a(ILak7;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ldk30;

    check-cast v6, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lf1s;->E(Ldk30;Lohg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lgw00;

    check-cast v6, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liw00;

    invoke-direct {v4, v0, v5, v3}, Liw00;-><init>(Lgw00;II)V

    invoke-interface {v6, v1, v4, v2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lm920;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Ll1s;->a(Lm920;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lohg;

    check-cast v6, Lt720;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6, v5}, Llla;->p0(I)F

    move-result v2

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v1, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lv610;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lfts;->k(Lv610;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lqzf;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2, v5}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lxa4;

    check-cast v6, Lcoz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x1b1da3eb

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/16 v7, 0x5c9a

    xor-int/lit8 v7, v7, 0x24

    sget-object v7, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_2

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_2
    invoke-interface {v0}, Lxa4;->a()Lkqz;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v6, v0, v1, v3}, Lsos;->M(Lcoz;Lmqz;Lak7;I)Lw01;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Loe6;

    const/4 v4, 0x6

    invoke-direct {v5, v0, v4}, Loe6;-><init>(Lw01;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    return-object v2

    :pswitch_14
    check-cast v0, Lzqz;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->q(Lzqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lnqz;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->c(Lnqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lwqz;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->l(Lwqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqqz;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->s(Lqqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ltqz;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->i(Ltqz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lcrz;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lw0s;->v(Lcrz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ll1z;

    check-cast v6, Ltzy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll1z;->b()Lpxy;

    move-result-object v7

    sget-object v8, Lpxy;->a:Lpxy;

    if-ne v7, v8, :cond_b

    const-string v7, "search_request:"

    if-eqz v1, :cond_9

    check-cast v6, Lkan;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lkan;->b:Lfbn;

    iget-object v1, v1, Lfbn;->r:Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Lw0z;

    if-eqz v6, :cond_7

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lsql;

    check-cast v0, Lw0z;

    iget-object v2, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v1, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Ljos;

    iget-object v6, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lw0z;->c()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Ljos;->b:Ljava/lang/Object;

    check-cast v6, Lxte;

    invoke-virtual {v0}, Lw0z;->c()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Llty;->a(Lw0z;)Ldse;

    move-result-object v15

    add-int/lit8 v18, v5, 0x1

    iget-object v0, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v29, 0x0

    const v31, 0x73007c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const-string v19, "top"

    const/16 v20, 0x1

    const/16 v21, 0x1

    const-string v22, "search_best_results"

    const-string v23, "SEARCH_BEST_RESULTS"

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v3

    move-object v7, v6

    invoke-static/range {v7 .. v31}, Lxte;->p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    iget-object v1, v0, Lfom;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-boolean v3, v0, Lfom;->a:Z

    if-nez v3, :cond_b

    iput-boolean v4, v0, Lfom;->a:Z

    invoke-virtual {v0}, Lfom;->c()Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljvy;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v0, Lfom;->d:Ljava/lang/Object;

    check-cast v5, Lhzx;

    iget v0, v0, Lfom;->c:I

    iget-object v6, v5, Lhzx;->e:Ljava/lang/Object;

    check-cast v6, Lxte;

    invoke-static {v4}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v4

    invoke-static {v4}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v4

    iget-object v7, v5, Lhzx;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lhzx;->f:Ljava/lang/Object;

    check-cast v8, Lt56;

    invoke-interface {v8}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Lhzx;->d:Ljava/lang/Object;

    check-cast v10, Luty;

    invoke-static {v10}, Lhzx;->T(Luty;)Lbse;

    move-result-object v10

    iget-object v5, v5, Lhzx;->b:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v5}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/HashMap;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Ljava/util/HashMap;-><init>(I)V

    iget-object v4, v4, Lmte;->a:Ljava/lang/String;

    const-string v12, "filter_pos"

    const-string v13, "filter_type"

    invoke-static {v3, v13, v4, v12, v11}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "req_id"

    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_session_id"

    invoke-virtual {v11, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_timestamp"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    iget-object v3, v10, Lbse;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hash"

    invoke-virtual {v11, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "landing"

    const-string v3, "input_size"

    const-string v4, "page_type"

    invoke-static {v0, v4, v1, v3, v11}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Search.SearchResultPage.Showed"

    invoke-virtual {v6, v0, v11}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_9
    move-object/from16 v30, v3

    check-cast v6, Lkan;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lkan;->b:Lfbn;

    iget-object v1, v1, Lfbn;->r:Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lw0z;

    if-eqz v2, :cond_b

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lsql;

    check-cast v0, Lw0z;

    iget-object v2, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Ljos;

    iget-object v3, v1, Ljos;->b:Ljava/lang/Object;

    check-cast v3, Lxte;

    invoke-virtual {v0}, Lw0z;->c()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Llty;->a(Lw0z;)Ldse;

    move-result-object v15

    add-int/lit8 v18, v5, 0x1

    iget-object v4, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmre;->y0:Lmre;

    sget-object v4, Lese;->b:Lese;

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x1

    const v28, 0x73007c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const-string v19, "top"

    const/16 v20, 0x1

    const/16 v21, 0x1

    const-string v22, "search_best_results"

    const-string v23, "SEARCH_BEST_RESULTS"

    const/16 v24, 0x0

    move-object v7, v3

    move-object/from16 v27, v30

    invoke-static/range {v7 .. v28}, Lxte;->j(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lw0z;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lgwy;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lhns;->g(Lgwy;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lfwy;

    check-cast v6, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lhns;->f(Lfwy;Lyqn;Lak7;I)V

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
