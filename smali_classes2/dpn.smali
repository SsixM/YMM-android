.class public final Ldpn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb00;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lrv8;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lw01;Ltb00;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lrv8;)V
    .locals 1

    const/16 v0, 0x515

    ushr-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    iput v0, p0, Ldpn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpn;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldpn;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldpn;->b:Ltb00;

    iput-object p4, p0, Ldpn;->c:Lvg7;

    iput-object p5, p0, Ldpn;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldpn;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldpn;->e:Lrv8;

    return-void
.end method

.method public constructor <init>(Ltb00;Lkotlin/jvm/functions/Function0;Lrv8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvg7;)V
    .locals 1

    const v0, 0x1e8fd996

    const/16 v0, 0x6c52

    const/4 v0, 0x0

    iput v0, p0, Ldpn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpn;->b:Ltb00;

    iput-object p2, p0, Ldpn;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldpn;->e:Lrv8;

    iput-object p4, p0, Ldpn;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldpn;->g:Ljava/lang/Object;

    iput-object p6, p0, Ldpn;->h:Ljava/lang/Object;

    iput-object p7, p0, Ldpn;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldpn;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    iget-object v5, v0, Ldpn;->h:Ljava/lang/Object;

    iget-object v6, v0, Ldpn;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Ldpn;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v9, Lw01;

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    and-int/2addr v10, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v10, v11}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua80;

    invoke-static {v3, v6}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v3

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1

    if-ne v10, v2, :cond_2

    :cond_1
    new-instance v10, Lf26;

    invoke-direct {v10, v9, v7}, Lf26;-><init>(Lw01;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    new-instance v3, Ljl4;

    iget-object v10, v0, Ldpn;->b:Ltb00;

    invoke-direct {v3, v10, v8}, Ljl4;-><init>(Ltb00;I)V

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    check-cast v5, Lvg7;

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v3, v6, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    nop

    const/16 v3, 0x14b7

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v1, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x50a4256d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1409a9

    invoke-static {v2, v1}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1409aa

    invoke-static {v2, v1}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1409ac

    invoke-static {v2, v1}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ldpn;

    iget-object v11, v0, Ldpn;->d:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Ldpn;->e:Lrv8;

    iget-object v0, v0, Ldpn;->c:Lvg7;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ldpn;-><init>(Ltb00;Lkotlin/jvm/functions/Function0;Lrv8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvg7;)V

    const v0, 0x773d37a4

    invoke-static {v0, v8, v9, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Lfb00;->a(Lvg7;Lak7;I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lvx6;->a:Lvx6;

    invoke-virtual {v5, v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_7

    move v7, v8

    goto :goto_3

    :cond_7
    move v7, v4

    :goto_3
    and-int/2addr v10, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v11, v0, Ldpn;->b:Ltb00;

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, Ldpn;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    iget-object v12, v0, Ldpn;->e:Lrv8;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_8

    if-ne v13, v2, :cond_9

    :cond_8
    new-instance v13, Lpon;

    invoke-direct {v13, v11, v10, v12}, Lpon;-><init>(Ltb00;Lkotlin/jvm/functions/Function0;Lrv8;)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13}, Lk37;->j(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v3

    invoke-virtual {v1, v8}, Lgk7;->h(Z)Z

    move-result v7

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v10, Lic0;

    iget-object v15, v0, Ldpn;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ldpn;->e:Lrv8;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lic0;-><init>(Ltb00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lrv8;)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v5, v1, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Ldpn;->c:Lvg7;

    invoke-static {v4, v0, v1, v8}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
